# LY_Init / ColdSun.dll XML 加载分析

## 0. 结论先行

1. 工作区里的 `LY_Init.cs` 是 **0 字节空文件**，没有可分析的 C# 源码；`Resource\ColdSun.dll` 才是实际程序集。
2. 本文所有 `ColdSun.il:行号` 均来自反汇编文件 `WorkArea\ColdSun.il`（ildasm 导出），不是原 C# 行号。
3. 真正“加载 XML”的入口在 `ColdSun.LY_init+LocalizeLoad`，由 `OnInitializeMod()` 依次调用：
   - `RegisterGameData()` → 读取 Passive / Card / Stage 三组数据 XML；
   - `AddXML()` → 读取 Deck / EnemyUnit / EnemyEquipPage / Formation 四组 XML；
   - `InitializeTextLoading()` → 读取本地化文本 XML。
4. **ColdSun 没有调用游戏统一的“LoadXml(path)”函数。** XML 的读取与解析发生在 ColdSun 自己代码里，使用 .NET 的：
   - `System.Xml.Serialization.XmlSerializer`
   - `System.Xml.XmlDocument`
   游戏侧主要提供三样东西：
   - `[Assembly-CSharp]` 里的 XML 模型类（`DeckXmlRoot`、`BookXmlRoot`、`PassiveXmlRoot` 等）；
   - 少数注册函数（如 `DeckXmlList.AddDeckByMod`、`PassiveXmlList.AddPassivesByMod`、`StageClassInfoList.ClassifyWorkshopInvitation`）；
   - 大量游戏单例的列表/字典（Code 通过公有字段或 Harmony `AccessTools` 反射直接写入）。
5. 因此“把 XML 交给废墟图书馆解析”更准确的说法是：**用图书馆的 XML 模型类型反序列化，然后把得到的对象交给图书馆的注册表或直接注入图书馆单例的字典/列表**；可选本地化管理器存在时，还会把回调注册给 `LoRLocalizationManager.LocalizationUtil.AddOnLocalizeAction`，由它触发本地化 XML 的加载。

---

## 1. 调用总链

```text
ColdSun.LY_init.OnInitializeMod()                         ColdSun.il:82264-82475
├─ RegisterGameData()                                     :77043-77056
│  ├─ RegisterPassiveData()                               :77058-77193
│  ├─ RegisterCardData()                                  :77195-77428
│  └─ RegisterStageData()                                 :77430-77676
├─ AddXML()                                               :77739-77749
│  ├─ AddEnemyData_XML()                                  :81085-81832
│  └─ AddFormationInfo_XML()                              :81834-81909
└─ InitializeTextLoading()                                :76728-76829
   ├─ 可选本地化回调：AddOnLocalizeAction(OnLocalized)    :76742-76824
   │  └─ OnLocalized(string) → AddLocalize()              :76831-77041 / :77679-77736
   └─ 无回调时直接：AddLocalize()                          :76826 / :77679-77736
```

`OnInitializeMod()` 中这三步的实际调用顺序（`ColdSun.il:82391`、`:82393`、`:82395`）：

```text
RegisterGameData()  →  AddXML()  →  InitializeTextLoading()
```

也就是说 **数据 XML 先加载，本地化文本 XML 后加载**。

---

## 2. 数据 XML：`AddXML()`

`AddXML()` 本身只有两行调用（`ColdSun.il:77744`、`:77746`），真正的加载逻辑在下面两个方法。

### 2.1 `AddEnemyData_XML()`（`ColdSun.il:81085-81832`）

该方法连续处理三个目录，每个目录都用：

```csharp
new XmlSerializer(typeof(游戏XML根类型)).Deserialize(reader)
```

反序列化。整个方法包在 `try/catch` 中，异常会 `Debug.LogException` 并输出 `"ColdSun : " + language + " EnemyData Error"`。

#### (1) DeckInfo

- 文件目录：`dirInfo/Data/InvitationFile/DeckInfo`
- 读取方式：`new StreamReader(file)` → `new XmlSerializer(typeof(DeckXmlRoot)).Deserialize(reader)`（`ColdSun.il:81184`）
- 对 `DeckXmlRoot.deckXmlList` 中每个 `DeckXmlInfo`：
  - `deck.workshopId = LY_init.packageId`
  - 调用游戏函数 `LorId.InitializeLorIds<LorIdXml>(deck._cardIdList, deck.cardIdList, packageId)`（`ColdSun.il:81210`）
- 注册到游戏：
  - `DeckXmlList.Instance.AddDeckByMod(list)`（`ColdSun.il:81245-81247`）

#### (2) EnemyUnitInfo

- 文件目录：`dirInfo/Data/InvitationFile/EnemyUnitInfo`
- 读取方式：`new XmlSerializer(typeof(EnemyUnitClassRoot)).Deserialize(reader)`（`ColdSun.il:81301`）
- 对 `EnemyUnitClassRoot.list` 中每个 `EnemyUnitClassInfo`：
  - `info.workshopID = packageId`
  - 调用游戏函数 `EnemyUnitClassInfoList.Instance.GetHeight(info)`，把返回值写回 `info.height`（`ColdSun.il:81390`、`:81434`）
- 写入游戏单例：
  - `EnemyUnitClassInfoList._workshopEnemyDict` 若没有 `packageId` 则 `Add(packageId, list)`，否则 `AddRange(list)`
  - 然后逐个 `EnemyUnitClassInfoList.Instance._list.Add(info)`
  - 这两步是直接操作游戏私有/公有容器，不是调用统一加载函数。

#### (3) EnemyEquipPageInfo

- 文件目录：`dirInfo/Data/InvitationFile/EnemyEquipPageInfo`
- 读取方式：`new XmlSerializer(typeof(BookXmlRoot)).Deserialize(reader)`（`ColdSun.il:81543-81545`）
- 对 `BookXmlRoot.bookXmlList` 中每个 `BookXmlInfo`：
  - `book.workshopID = packageId`
  - 比较 `BookXmlRoot.version` 与 `"1.0"`（使用游戏 `Mod.ModContentInfo.ConvertModVer`）：
    - 大于 1.0：`LorId.InitializeLorIds<LorIdXml>(EquipEffect._PassiveList, EquipEffect.PassiveList, packageId)`（`ColdSun.il:81585`）
    - 否则：同样调用，但包名传 `""`（`ColdSun.il:81600`）
  - 规范化 `skinType`：`UNKNOWN` → `Lor`、`CUSTOM` → `Custom`、`LOR` → `Lor`
- 写入游戏单例：
  - `BookXmlList.Instance._workshopBookDict` 按 `packageId` 新增或 `AddRange`
  - 必要时 `_list.AddRange(bookXmlList)`
  - `_dictionary.Add(book.id, book)`

### 2.2 `AddFormationInfo_XML()`（`ColdSun.il:81834-81909`）

这是最短、也最直观的一段：

- 文件：`path + "/Localize//FormationInfo.xml"`（`ColdSun.il:81847`，注意字符串里是双斜杠）
- 读取：`File.ReadAllText(path)` → `new StringReader(text)`
- 反序列化：`new XmlSerializer(typeof(FormationXmlRoot)).Deserialize(reader)`（`ColdSun.il:81858-81860`）
- 写入游戏：用 `AccessTools.Field(typeof(FormationXmlList), "_list", BindingFlags.all).GetValue(FormationXmlList.Instance)` 拿到游戏私有列表，再 `AddRange(root.list)`（`ColdSun.il:81877-81888`）
- 异常日志：`"ColdSun : FormationInfo Error"`

---

## 3. 其他游戏数据 XML：`RegisterGameData()`

`RegisterGameData()`（`ColdSun.il:77043-77056`）依次调用三个私有方法。

| 方法 | 位置 | 目录 | 反序列化类型 | 交给游戏的方式 |
|---|---|---|---|---|
| `RegisterPassiveData()` | `:77058-77193` | `dirInfo/Data/InvitationFile/PassiveXmlInfo` | `PassiveXmlRoot`（`ColdSun.il:77120-77124`） | 设置 `PassiveXmlInfo.workshopID`，然后调用游戏 `PassiveXmlList.Instance.AddPassivesByMod(list)`（`:77174-77176`） |
| `RegisterCardData()` | `:77195-77428` | `dirInfo/Data/InvitationFile/CardInfo` | `LOR_DiceSystem.DiceCardXmlRoot`（`ColdSun.il:77264-77266`） | 设置 `workshopID`；写入 `ItemXmlDataList.instance._workshopDict[packageId]`、`_cardInfoList`、`_cardInfoTable`（`:77316` 以后） |
| `RegisterStageData()` | `:77430-77676` | `dirInfo/Data/InvitationFile/StageInfo` | `StageXmlRoot`（`ColdSun.il:77499-77501`） | 设置 `workshopID`、`StageClassInfo.InitializeIds(packageId)`（`:77522`），设置每个 `storyList` 的 `packageId` 和 `valid=true`；写入 `StageClassInfoList._workshopStageDict[packageId]`，并调用游戏 `ClassifyWorkshopInvitation(list)`（`:77610`、`:77625`）；最后把阶段逐个加入 `StageClassInfoList._list` |

三个方法都有 `passiveDataLoaded` / `cardDataLoaded` / `stageDataLoaded` 标志，避免重复加载。

---

## 4. 文本 / 本地化 XML

### 4.1 入口：`InitializeTextLoading()`（`ColdSun.il:76728-76829`）

流程：

1. 从游戏设置取语言：`GlobalGameManager.Instance.CurrentOption.language`，写入 `LocalizeLoad.textLanguage`（`ColdSun.il:76738-76741`）。
2. 通过反射查找可选本地化管理器：
   - `AccessTools.TypeByName("LoRLocalizationManager.LocalizationUtil")`（`:76742-76743`）
   - `AccessTools.Method(type, "AddOnLocalizeAction", new[]{ typeof(Action<string>) }, null)`（`:76751-76765`）
3. 判断是否使用回调（`UsesLocalizationManager`），条件为以下三项同时成立（`:76769-76803`）：
   - `ModContentManager.Instance.GetAllMods()` 中存在 `uniqueId == "LoR.StartUp.LocalizationManager"` 的已激活 mod（lambda `ColdSun.il:76185-76203`）；
   - 上面的 `AddOnLocalizeAction` 方法能找到；
   - `dirInfo/StageModLocalizeInfo.xml` 存在。
4. 如果使用回调：
   - 调用 `AddOnLocalizeAction(OnLocalized)`（`ColdSun.il:76809-76823`），把 `OnLocalized(string)` 交给本地化管理器；
   - 以后本地化系统初始化/切换语言时由它回调 `OnLocalized`。
5. 否则直接调用 `AddLocalize()`（`ColdSun.il:76826`）。

> 这是 `LY_init` 中唯一一处“把加载时机交给外部系统”的地方；外部是可选 mod `LoRLocalizationManager`，不是 `Assembly-CSharp` 里某个统一的 XML 加载函数。

### 4.2 `OnLocalized(string language)`（`ColdSun.il:76831-77041`）

回调时会：

- 更新 `textLanguage` 和 `LY_init.language`；
- 调用 `HZ_Core.Patch.KeywordStyles.Load()`（`:76855`）；
- 通过游戏/反射更新 `BattleCardAbilityDescXmlList.Instance._dictionary`、`PassiveDescXmlList.Instance._dictionary`、`BattleDialogXmlList.Instance._dictionary`；
- 调用 `StoryPatch.RefreshHZStoryText()`。

### 4.3 `AddLocalize()` 管线

`AddLocalize()`（`ColdSun.il:77679-77689`）调用 `AddLocalize(true)`（`:77691-77736`）。后者按顺序调用：

```text
AddBattleCardAbilities()
AddEtc()
AddEffectText()
AddPassiveDesc()
AddBattleDialogues()
AddBattlesCards()
[applyCharacterNames == true 时] AddCharactersName()
AddBooks()
AddDropBooks()
AddStageName()
StoryPatch.RefreshHZStoryText()
```

每个方法都先通过 `GetLanguageDirectory()` 定位语言目录（`ColdSun.il:76680-76726`）：

- `Path.Combine(path, "Localize", textLanguage)`；
- `textLanguage` 为空时改用当前游戏语言；
- 目录不存在则回退到 `Localize/en`。
- `GetLanguage(string)`（`:76632-76656`）对含 `"ru"` 的语言做特殊处理，统一返回 `"ru"`。

各文本加载方法对照：

| 方法 | 位置 | 读取目录 | 解析方式 / 类型 | 写入或调用的对象 |
|---|---|---|---|---|
| `AddBattleCardAbilities()` | `:79472-79634` | `Localize/<lang>/BattleCardAbilities` | `XmlSerializer(typeof(LOR_XML.BattleCardAbilityDescRoot))` | 对每项先 `KeywordStyles.FormatDescriptions`，再用游戏 `BattleCardAbilityDescXmlList.Instance.GetData(id)` 找已有数据并替换 `desc`；找不到则 `Debug.LogWarning("ColdSun : unregistered BattleCardAbility ID=...")` |
| `AddEtc()` | `:79193-79356` | `Localize/<lang>/etc` | `KeywordStyles.ReadLocalized(file)` + `XmlDocument.LoadXml(...)` | `SelectNodes("localize/text")`，取 `id` 属性，直接写游戏 `TextDataModel.get_textDic()[id] = node.InnerText`，并记录到 `HZ_Etc` |
| `AddEffectText()` | `:79359-79469` | `Localize/<lang>/EffectTexts` | `KeywordStyles.ReadLocalized(file)` + `new StringReader` + `XmlDocument.Load(TextReader)` | 交给 mod 自己的 `HZ_Core.Patch.KeywordFilterPanel.AddXml(doc)`，最后 `KeywordFilterPanel.Register()` |
| `AddPassiveDesc()` | `:79637-79814` | `Localize/<lang>/PassiveDesc` | `XmlSerializer(typeof(LOR_XML.PassiveDescRoot))` | 先调用 `RegisterPassiveData()`；设置 `workshopID`、`Format(desc, "Passive")`；写入 `PassiveDescXmlList.Instance._dictionary[desc.ID] = desc`；若 `PassiveXmlList.Instance.GetData(ID)` 存在，再更新其 `name` 和 `desc` |
| `AddBattleDialogues()` | `:79817-79927` | `Localize/<lang>/BattleDialogues` | `XmlSerializer(typeof(LOR_XML.BattleDialogRoot))` | 通过 `AccessTools` 拿 `BattleDialogXmlList._dictionary`，写入 `dict[root.groupName] = root` |
| `AddBattlesCards()` | `:79930-80185` | `Localize/<lang>/BattlesCards` | `XmlSerializer(typeof(LOR_XML.BattleCardDescRoot))` | 先调用 `RegisterCardData()`；通过 `ItemXmlDataList.Instance.GetAllWorkshopData()[packageId]` 取 mod 卡牌，匹配 `BattleCardDesc.id`，设置 `workshopName`；再通过反射检查 `_cardInfoTable`、`GetCardList().FindAll(...)`，最终调用游戏 `GetCardItem(id, false)` 取回对象并刷新 `workshopName` |
| `AddCharactersName()` | `:80188-80386` | `Localize/<lang>/CharactersName` | `XmlSerializer(typeof(LOR_XML.CharactersNameRoot))` | 先确认 `EnemyUnitClassInfoList.GetAllWorkshopData()` 中有本 mod 的 EnemyUnit；没有则警告 `"ColdSun: EnemyUnitInfo is not registered; character names were not applied."` 并返回；有则匹配 `CharacterName`，设置 `EnemyUnitClassInfo.name`，再通过游戏 `GetData(id)` 刷新 |
| `AddBooks()` | `:80389-80672` | `Localize/<lang>/Books` | `XmlSerializer(typeof(LOR_XML.BookDescRoot))` | 匹配 `BookDesc`，设置 `BookXmlInfo.InnerName`，再调用游戏 `BookXmlList.GetData(id, true)` 刷新；最后把 `bookDescList` 加到 `BookDescXmlList._dictionaryWorkshop[packageId]`（没有则 `Add`，有则 `AddRange`） |
| `AddDropBooks()` | `:80675-80919` | `Localize/<lang>/DropBooks` | `XmlSerializer(typeof(LOR_XML.CharactersNameRoot))` | 匹配 `CharacterName`，设置 `DropBookXmlInfo.workshopName`，再调用游戏 `DropBookXmlList.GetData(id, false)` 刷新 |
| `AddStageName()` | `:80922-81083` | `Localize/<lang>/StageName` | `XmlSerializer(typeof(LOR_XML.CharactersNameRoot))` | 先调用 `RegisterStageData()`；从 `StageClassInfoList.GetAllWorkshopData()[packageId]` 取阶段，匹配 `CharacterName` 后设置 `StageClassInfo.stageName` |

### 4.4 文本 XML 的额外预处理：`KeywordStyles.ReadLocalized`

几乎所有文本加载都先调用 `HZ_Core.Patch.KeywordStyles.ReadLocalized(string file)`（`ColdSun.il:165808-165995`）：

1. `File.ReadAllText(file)`；
2. 若 `KeywordStyles.root` 已设置且该文件不在 root 下，直接返回原文；
3. 根据文件名（`PassiveDesc` / `BattleCardAbilities` / `EffectTexts`）选择格式类型；
4. 用 `KeywordStyles.Parse(text)` 解析 XML，遍历 `//Desc` 节点，对没有子元素的节点做 `InnerText = Format(InnerText, type)`，最后返回处理后的 `OuterXml`；
5. 出错时输出 `Warn("Unformatted fallback for "+file+": "+ex.Message)` 并回退原文。

所以文本 XML 通常被解析 **两次**：一次由 `KeywordStyles` 做关键字格式化，一次由 `XmlSerializer` 或 `XmlDocument` 反序列化。

---

## 5. 游戏函数 / 游戏字段调用点汇总

### 5.1 文件名含“Load”但实际是游戏 XML 加载的函数

**没有找到。** 在 `ColdSun.il` 的 `LocalizeLoad` 区域中，XML 读取全部是：

- `[System.Xml.Serialization.XmlSerializer]::Deserialize`
- `[System.Xml]XmlDocument::Load` / `LoadXml`
- `File.ReadAllText` / `StreamReader`

没有任何 `[Assembly-CSharp]...LoadXml(...)` 形式的调用。

### 5.2 实际调用的游戏函数

| 游戏函数 | 调用位置 | 作用 |
|---|---|---|
| `DeckXmlList.Instance.AddDeckByMod(list)` | `ColdSun.il:81245-81247` | 把反序列化后的卡组 XML 列表交给游戏注册 |
| `PassiveXmlList.Instance.AddPassivesByMod(list)` | `:77174-77176` | 把被动 XML 列表交给游戏注册 |
| `StageClassInfo.InitializeIds(packageId)` | `:77522` | 初始化 mod 阶段 ID |
| `StageClassInfoList.Instance.ClassifyWorkshopInvitation(list)` | `:77610`、`:77625` | 让游戏对 mod 阶段做归属/分类处理 |
| `EnemyUnitClassInfoList.Instance.GetHeight(info)` | `:81390`、`:81434` | 计算敌人高度 |
| `LorId.InitializeLorIds<LorIdXml>(xmlList, lorIdList, packageId)` | `:81210`、`:81585`、`:81600` | 把 XML 里的 ID 解析为 `LorId` |
| `BattleCardAbilityDescXmlList.Instance.GetData(id)` | `AddBattleCardAbilities` | 找已注册的能力描述并替换 |
| `BookXmlList.Instance.GetData(id, true)` | `AddBooks` | 找回游戏中的书页对象并刷新 `InnerName` |
| `DropBookXmlList.Instance.GetData(id, false)` | `AddDropBooks` | 找回游戏中的掉落书对象并刷新 `workshopName` |
| `EnemyUnitClassInfoList.Instance.GetData(id)` | `AddCharactersName` | 找回敌人对象并刷新 `name` |
| `ItemXmlDataList.Instance.GetCardItem(id, false)` | `AddBattlesCards` | 找回卡牌对象并刷新 `workshopName` |
| `ItemXmlDataList.Instance.GetAllWorkshopData()` | `AddBattlesCards` | 取当前 mod 的卡牌列表 |
| `EnemyUnitClassInfoList.Instance.GetAllWorkshopData()` | `AddCharactersName` | 检查本 mod 敌人数据是否已注册 |
| `BookXmlList.Instance.GetAllWorkshopData()` | `AddBooks` | 取当前 mod 的书页列表 |
| `DropBookXmlList.Instance.GetAllWorkshopData()` | `AddDropBooks` | 取当前 mod 的掉落书列表 |
| `StageClassInfoList.Instance.GetAllWorkshopData()` | `AddStageName` | 取当前 mod 的阶段列表 |
| `LoRLocalizationManager.LocalizationUtil.AddOnLocalizeAction(OnLocalized)` | `:76809-76823`（反射调用） | 把本地化回调注册给可选本地化 mod |

### 5.3 直接写入的游戏单例字段 / 字典

- `EnemyUnitClassInfoList.Instance._workshopEnemyDict`、`._list`
- `ItemXmlDataList.instance._workshopDict`、`._cardInfoList`、`._cardInfoTable`
- `StageClassInfoList.Instance._workshopStageDict`、`._list`
- `BookXmlList.Instance._workshopBookDict`、`._list`、`._dictionary`
- `BookDescXmlList.Instance._dictionaryWorkshop`
- `FormationXmlList.Instance._list`
- `BattleDialogXmlList.Instance._dictionary`（`AccessTools` 反射）
- `BattleCardAbilityDescXmlList.Instance._dictionary`（`AccessTools` 反射）
- `PassiveDescXmlList.Instance._dictionary`
- `TextDataModel.get_textDic()`（静态文本字典）

这些写入大多能成功，是因为 mod 与游戏运行在同一进程中，并且通过 `public` 字段或反射绕过了封装。

---

## 6. 用伪 C# 归纳“如何加载 XML”

### 6.1 数据 XML（以 EnemyEquipPageInfo 为例）

```csharp
var dir = new DirectoryInfo(Path.Combine(dirInfo, "Data/InvitationFile/EnemyEquipPageInfo"));
foreach (var file in dir.GetFiles())
{
    using var reader = new StreamReader(file.FullName);
    var root = (BookXmlRoot)new XmlSerializer(typeof(BookXmlRoot)).Deserialize(reader);
    var list = root.bookXmlList;

    foreach (var book in list)
    {
        book.workshopID = packageId;
        if (ModContentInfo.ConvertModVer(root.version) > ModContentInfo.ConvertModVer("1.0"))
            LorId.InitializeLorIds<LorIdXml>(book.EquipEffect._PassiveList, book.EquipEffect.PassiveList, packageId);
        else
            LorId.InitializeLorIds<LorIdXml>(book.EquipEffect._PassiveList, book.EquipEffect.PassiveList, "");

        // 规范化 skinType ...
    }

    // 直接写入游戏单例
    if (!BookXmlList.Instance._workshopBookDict.ContainsKey(packageId))
        BookXmlList.Instance._workshopBookDict.Add(packageId, list);
    else
        BookXmlList.Instance._workshopBookDict[packageId].AddRange(list);

    if (BookXmlList.Instance._list != null) BookXmlList.Instance._list.AddRange(list);
    if (BookXmlList.Instance._dictionary != null)
        foreach (var book in list) BookXmlList.Instance._dictionary.Add(book.id, book);
}
```

### 6.2 本地化 XML 的加载时机

```csharp
static void InitializeTextLoading()
{
    textLanguage = GlobalGameManager.Instance.CurrentOption.language;

    var type = AccessTools.TypeByName("LoRLocalizationManager.LocalizationUtil");
    var method = type == null ? null
        : AccessTools.Method(type, "AddOnLocalizeAction", new[] { typeof(Action<string>) }, null);

    bool hasLocalizationMod = ModContentManager.Instance.GetAllMods()
        .Any(m => m.invInfo?.workshopInfo?.uniqueId == "LoR.StartUp.LocalizationManager");

    UsesLocalizationManager = hasLocalizationMod
        && method != null
        && File.Exists(Path.Combine(dirInfo, "StageModLocalizeInfo.xml"));

    if (UsesLocalizationManager)
        method.Invoke(null, new object[] { new Action<string>(OnLocalized) }); // 反射调用
    else
        AddLocalize();                                                      // 立即加载
}
```

### 6.3 `AddEtc` 的文本加载

```csharp
foreach (var file in new DirectoryInfo(Path.Combine(GetLanguageDirectory(), "etc")).GetFiles())
{
    var xml = new XmlDocument();
    xml.LoadXml(KeywordStyles.ReadLocalized(file.FullName));

    foreach (XmlNode node in xml.SelectNodes("localize/text"))
        TextDataModel.get_textDic()[((XmlElement)node).GetAttribute("id")] = node.InnerText;
}
```

---

## 7. 最终回答

- **哪部分是加载 XML：** `LY_init.LocalizeLoad.AddXML()` 及其调用的 `AddEnemyData_XML()`、`AddFormationInfo_XML()`；另外 `RegisterGameData()` 下的三个 `Register*Data()` 也读取 XML 数据，文本 XML 则由 `InitializeTextLoading()` → `AddLocalize()` 中那一组 `AddXxx()` 方法加载。
- **如何加载：**
  1. 用 `ModContentManager.GetModContent(packageId)._dirInfo` 或程序集 `CodeBase` 推出 mod 根目录；
  2. 用 `DirectoryInfo.GetFiles()` / `File.ReadAllText()` 读取 XML 文件；
  3. 用 `System.Xml.Serialization.XmlSerializer` 按游戏 `[Assembly-CSharp]` 的模型类反序列化，或 `XmlDocument` 手动解析；
  4. 补齐 `workshopID` / `workshopId`、解析 `LorId`、刷新派生字段；
  5. 调用少数游戏注册函数，或直接写入游戏单例的列表和字典；
  6. 文本 XML 先经 `KeywordStyles.ReadLocalized()` 做关键字格式化，再反序列化，并可通过 `LoRLocalizationManager.LocalizationUtil.AddOnLocalizeAction` 把加载回调交给外部本地化管理器。
- **没有发现** 游戏侧统一的 `LoadXml(path)` 调用；所谓“交给图书馆解析”主要是“使用图书馆的 XML 模型类 + 写入图书馆的注册表/单例”。

---

## 8. 证据文件

| 文件 | 说明 |
|---|---|
| `WorkArea\ColdSun.il` | 用 ildasm 导出的 ColdSun.dll IL，22,301,192 字节，本文行号均指此文件 |
| `WorkArea\ColdSun.dll` 的原始文件 | `Resource\ColdSun.dll`（1,553,408 字节） |
| `LY_Init.cs` | 工作区原文件，0 字节，无法提供源码行号 |
| `WorkArea\dnSpyConsole.il` | dnSpy.Console 工具反汇编，仅用于尝试替代反编译（该工具在当前环境崩溃） |
| `WorkArea\ICSharpCode.Decompiler.il` | 旧版 ICSharpCode.Decompiler 的 API 反汇编，用于尝试自建反编译工具（失败） |
