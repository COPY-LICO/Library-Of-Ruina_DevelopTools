# LY_Init 能否只精简加载某一部分？

## 结论

可以。`LY_init.LocalizeLoad` 虽然是按 ColdSun 整个 mod 写的，但它的 XML 加载是“按目录、按类型分开的”，没有不可拆的统一框架：

```text
扫描目录 → XmlSerializer / XmlDocument 反序列化 → 补 workshopID / LorId
        → 调用少数游戏注册函数，或直接写入游戏单例
```

`AddEnemyData_XML()` 把 Deck、EnemyUnit、EnemyEquipPage 三段放在同一个 `try` 块里顺序执行，但三段之间没有数据依赖；要只加载其中一种，把对应的那个 `foreach` 块单独复制出来即可。文本加载本来就是一个个独立的 `AddXxx()` 方法，可以只取其中一个。

注意：以下按当前 `LY_Init.cs`（1711 行反编译源码）的行号引用。

---

## 方案一：只需要读取/分析 XML，不注册进游戏

这种情况最简单，完全不需要 `LY_init`、Harmony、mod 初始化流程，甚至不需要启动游戏。直接用 .NET 的 `XmlSerializer` 和游戏的模型类：

```csharp
using System.IO;
using System.Xml.Serialization;

DeckXmlRoot root;
using (var reader = new StreamReader(xmlPath))
{
    root = (DeckXmlRoot)new XmlSerializer(typeof(DeckXmlRoot)).Deserialize(reader);
}

foreach (var deck in root.deckXmlList)
{
    // 读取 deck 的字段
}
```

只需引用 `LibraryOfRuina_Data\Managed\Assembly-CSharp.dll` 等游戏程序集，目标框架为 .NET Framework 4.7.2。不同的数据换成对应类型即可：

| 数据 | 根类型 | 列表字段 |
|---|---|---|
| DeckInfo | `DeckXmlRoot` | `deckXmlList` |
| EnemyUnitInfo | `EnemyUnitClassRoot` | `list` |
| EnemyEquipPageInfo | `BookXmlRoot` | `bookXmlList` |
| FormationInfo | `FormationXmlRoot` | `list` |
| PassiveXmlInfo | `PassiveXmlRoot` | `list` |
| CardInfo | `LOR_DiceSystem.DiceCardXmlRoot`（源代码 using `LOR_DiceSystem` 后写作 `DiceCardXmlRoot`） | `cardXmlList` |
| StageInfo | `StageXmlRoot` | `list` |

这一步不涉及 `packageId`、`workshopID`、`LorId.InitializeLorIds`，因为那些是注册进游戏时才需要补的。

---

## 方案二：需要真正注册进游戏 —— 从简到繁

| 目标 | 依赖 | 迁移难度 |
|---|---|---|
| `FormationInfo` | 只有 `FormationXmlList` 的私有 `_list` | 最低，几乎可独立使用 |
| `PassiveXmlInfo` | `packageId`；`PassiveXmlList.Instance.AddPassivesByMod(list)` | 低 |
| `DeckInfo` | `packageId`；`LorId.InitializeLorIds`；`DeckXmlList.Instance.AddDeckByMod(list)` | 中 |
| `EnemyUnitInfo` | `packageId`；`GetHeight`；直接写 `_workshopEnemyDict` 和 `_list` | 中 |
| `CardInfo` | `packageId`；直接写 `ItemXmlDataList.instance` 的 `_workshopDict`、`_cardInfoList`、`_cardInfoTable` | 中高 |
| `EnemyEquipPageInfo` | `packageId`；`LorId.InitializeLorIds`；版本判断；`skinType` 规范化；写 `BookXmlList` 三个容器 | 高 |
| `StageInfo` | `packageId`；`InitializeIds`；`ClassifyWorkshopInvitation`；写 `_workshopStageDict` 和 `_list` | 高 |

### 例 1：只加载 `FormationInfo.xml`（最简）

对应 `LY_Init.cs:1616-1632`：不依赖 `packageId`、不依赖其它 XML，只是反序列化后追加到 `FormationXmlList` 的私有列表。

```csharp
using System;
using System.Collections.Generic;
using System.IO;
using System.Xml.Serialization;
using HarmonyLib; // 仅为了 AccessTools.all；也可以自己写反射 BindingFlags

public static void LoadFormationOnly(string xmlPath)
{
    FormationXmlRoot root;
    using (var sr = new StringReader(File.ReadAllText(xmlPath)))
    {
        root = (FormationXmlRoot)new XmlSerializer(typeof(FormationXmlRoot)).Deserialize(sr);
    }

    var field = typeof(FormationXmlList).GetField("_list", AccessTools.all);
    var list = (List<FormationXmlInfo>)field.GetValue(Singleton<FormationXmlList>.Instance);
    list.AddRange(root.list);
}
```

### 例 2：只加载 `EnemyUnitInfo`

对应 `LY_Init.cs:1484-1527`，省去 Deck 与 EnemyEquipPage 两段：

```csharp
using System;
using System.Collections.Generic;
using System.IO;
using System.Xml.Serialization;

public static void LoadEnemyUnitOnly(string xmlFile, string packageId)
{
    List<EnemyUnitClassInfo> list;
    using (var reader = new StreamReader(xmlFile))
    {
        list = ((EnemyUnitClassRoot)new XmlSerializer(typeof(EnemyUnitClassRoot)).Deserialize(reader)).list;
    }

    foreach (var enemy in list)
        enemy.workshopID = packageId;

    var inst = Singleton<EnemyUnitClassInfoList>.Instance;
    if (inst._workshopEnemyDict == null)
        inst._workshopEnemyDict = new Dictionary<string, List<EnemyUnitClassInfo>>();

    if (!inst._workshopEnemyDict.ContainsKey(packageId))
    {
        foreach (var enemy in list)
            enemy.height = inst.GetHeight(enemy);
        inst._workshopEnemyDict.Add(packageId, list);
    }
    else
    {
        foreach (var enemy in list)
            enemy.height = inst.GetHeight(enemy);
        inst._workshopEnemyDict[packageId].AddRange(list);
    }

    foreach (var enemy in list)
        inst._list.Add(enemy);
}
```

### 例 3：只加载一个文本部分（`AddEtc`）

对应 `LY_Init.cs:1084-1116`。如果不使用 ColdSun 的 `KeywordStyles` 格式化，可以简化为纯 `XmlDocument`：

```csharp
using System.Xml;

public static void LoadEtcOnly(string xmlFile)
{
    var doc = new XmlDocument();
    doc.Load(xmlFile); // 原版是 doc.LoadXml(KeywordStyles.ReadLocalized(file))

    foreach (XmlNode node in doc.SelectNodes("localize/text"))
    {
        var idAttr = node.Attributes?["id"];
        if (idAttr == null) continue;
        if (!TextDataModel.textDic.ContainsKey(idAttr.InnerText))
            TextDataModel.textDic.Add(idAttr.InnerText, node.InnerText);
    }
}
```

其它文本方法的工作量：

- `AddBattleCardAbilities`：需要 `KeywordStyles.ReadLocalized` / `FormatDescriptions`，并且对应的 BattleCardAbility 必须先注册，否则只打警告。
- `AddPassiveDesc`：内部会先调用 `RegisterPassiveData()`，再改 `PassiveDescXmlList._dictionary`，并回写 `PassiveXmlInfo.name/desc`；与数据注册耦合。
- `AddEffectText`：直接交给 ColdSun 自己的 `HZ_Core.Patch.KeywordFilterPanel`，不是通用游戏逻辑。
- `AddBattlesCards` / `AddCharactersName` / `AddBooks` / `AddDropBooks` / `AddStageName`：内部会调用对应的 `Register*Data`，且要按 `packageId` 查找已注册对象并刷新名称；应在数据注册之后运行。

---

## 方案三：不拆代码，直接调用已加载的 ColdSun

如果游戏里已经正常加载了 ColdSun，也可以只调用它的某个公开方法：

```csharp
ColdSun.LY_init.LocalizeLoad.AddFormationInfo_XML(); // 只加载 FormationInfo
ColdSun.LY_init.LocalizeLoad.AddEtc();               // 只重新加载 etc 文本
```

但注意：这些方法依赖 `LY_init.LocalizeLoad.textLanguage`、`LY_init.path`、`LY_init.dirInfo`、`LY_init.packageId` 等静态状态；`RegisterPassiveData`、`RegisterCardData`、`RegisterStageData` 是 `private`，要通过反射调用。通常不如把代码块复制到自己的 mod 里清爽。

---

## 简化的关键点与注意事项

1. **`packageId` 不能随手写。** ColdSun 用的是 `"LiuYe_4.0"`（`LY_Init.cs:406`）。你自己的 mod 要用你自己的 mod 包名，否则游戏按 workshop 查找时会找不到；`LorId.InitializeLorIds`、`workshopID`、各字典的 key 都要用它。
2. **“能解析”和“能正常使用”是两回事。** 只把某种 XML 塞进列表，不代表其依赖项齐全。例如敌人要正常显示/使用，除了 `EnemyUnitInfo`，可能还需要 `EnemyEquipPageInfo`、对应的本地化名字、美术资源等。要“只加载一部分”时，先明确是只做数据读取，还是要在游戏里实际登场。
3. **先加载数据，再加载对应文本。** 文本方法会按 `packageId` 找回已注册对象来刷新名字/描述。只加载文本而不加载对应数据，可能出现找不到对象或只得到警告。
4. **本地化回调不是必需的。** 原来 `InitializeTextLoading()` 会检测 `LoRLocalizationManager` 并注册回调；如果你只加载单个文本或自己控制加载时机，可以直接调用对应加载方法，不需要引入这套回调。
5. **`AccessTools.all` 只是反射标志。** 它是 Harmony 提供的 `BindingFlags` 组合；不想依赖 Harmony 时可用 `BindingFlags.Instance | BindingFlags.Static | BindingFlags.Public | BindingFlags.NonPublic` 代替。

---

## 若继续精简，建议先选一个目标

- 只做数据查看/工具：方案一，用 `XmlSerializer` 读取对应根类型，几行即可。
- 只让游戏认识编队：方案二的例 1。
- 只加载一类实际内容：复制 `LY_Init.cs` 里对应那段 `foreach`，替换 `packageId` / 路径来源，再保留 `Register*` / `Add*` 尾部对游戏单例的写入。
