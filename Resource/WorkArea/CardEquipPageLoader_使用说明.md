# CardEquipPageLoader 使用说明

## 文件

- 实现：`CardEquipPageLoader.cs`（namespace `DevelopTools`，public sealed class `CardEquipPageLoader`）
- 真实类型验证程序：`RuntimeCheck/Program.cs`
- 验证输出：`RuntimeCheck/run.out.txt`（`RUNTIME_CHECK_PASS`）

## 接入方式

把 `CardEquipPageLoader.cs` 加入 `DevelopTools.csproj` 的源码列表即可。它只依赖现有框架的 `DevelopTools.GamesLoader` 和游戏程序集（Assembly-CSharp 等），没有新增第三方依赖。

在框架已经通过 `GamesLoader.RegisterHarmony(packageid)` 设置好包名、并且 `equipPath` / `cardPath` 已由外部传入之后调用：

```csharp
using DevelopTools;

string equipPath = ...; // EnemyEquipPageInfo XML 文件，或包含它们的目录（可多层嵌套）
string cardPath  = ...; // CardInfo XML 文件，或包含它们的目录（可多层嵌套）

CardEquipPageLoader.LoadReport report = new CardEquipPageLoader(equipPath, cardPath).Load();

// report.PackageId / CardFilesLoaded / CardsLoaded / EquipPageFilesLoaded / EquipPagesLoaded
// report.DuplicateCardsSkipped / DuplicateEquipPagesSkipped / InvalidEntriesSkipped / FailedFiles / Errors
```

也可以用静态快捷方法：

```csharp
CardEquipPageLoader.LoadAll(equipPath, cardPath);
CardEquipPageLoader.LoadCards(cardPath);
CardEquipPageLoader.LoadEquipPages(equipPath);
```

包名默认取 `GamesLoader._packageid`；构造函数的第三个参数可以显式指定包名。包名为空时 `Load()` 返回带 `Errors` 的 `LoadReport`，不会抛异常。

## 行为

- 输入路径可以是单个 `.xml` 文件，也可以是目录。目录会**递归**枚举所有 `.xml`（不区分大小写），按完整路径排序后逐个加载。
- CardInfo 使用游戏自己的 `XmlSerializer(typeof(DiceCardXmlRoot))` 反序列化，再读取 `root.cardXmlList`。
- EquipPageInfo 使用游戏自己的 `XmlSerializer(typeof(BookXmlRoot))` 反序列化，再读取 `root.bookXmlList`。Enemy 与 Character 页都走 `BookXmlRoot`，不需要区分两套文件格式。
- 新卡牌写入 `ItemXmlDataList._cardInfoList`、`_cardInfoTable`、`_workshopDict[packageId]`；新书页写入 `BookXmlList._list`、`_dictionary`、`_workshopBookDict[packageId]`。这些字段在 Assembly-CSharp 中是 private，因此模块用反射访问；字段句柄缓存复用。
- 去重键是 `card.id` / `book.id`：先设置 `workshopID = packageId`，再查游戏注册表，因此同一个 `<Mods>/<Mod>/Data/CardInfo.xml` 既被旧代码加载又被新模块扫描到时会安全跳过，不会重复写入。
- 单个坏文件、坏 XML、坏条目都会记录到 `LoadReport.Errors` 并继续加载其余条目；重复项只计入 `Duplicate*Skipped` 并写日志，不算错误。
- Book 的 `skinType` 映射：`UNKNOWN` / `LOR` -> `Lor`，`CUSTOM` -> `Custom`。
- 书页被动技能 ID 的包名沿用原版 `LY_init.EnemyEquipPageInfo` 的逻辑：`ModContentInfo.ConvertModVer(root.version) > ModContentInfo.ConvertModVer("1.0")` 时用当前 `packageId`，否则用空字符串。随后调用 `LorId.InitializeLorIds<LorIdXml>(book.EquipEffect._PassiveList, book.EquipEffect.PassiveList, passivePackageId)`；`EquipEffect` 为 null 时只跳过这一步并写警告。
- 日志写入 `GamesLoader.Log`。在框架真实运行环境中会写 `tool_logs.txt`。

## 验证

`RuntimeCheck` 不启动游戏，而是把 loader 与真实 `Assembly-CSharp.dll` 中类型一起在 .NET Framework 4.7.2 下编译并运行：

- 使用真实 `XmlSerializer`、`DiceCardXmlRoot`、`BookXmlRoot`、`ItemXmlDataList`、`BookXmlList`、`ModContentInfo`、`LorId`。
- 用真实 `ArbiterBinah` 的 `CardInfo.xml`（10 张卡）和 `EquipPage_Enemy.xml`（Version 1.1 / 1.0 两份）作为输入；卡牌文件在两个嵌套目录重复，书页两个文件 ID 分别为 1 和 99。
- 已验证首次加载：10 张卡、2 个书页、表/列表/workshop 分桶数量全部一致、被动技能完成 ID 初始化、去掉重复后结果稳定；同进程第二次加载：0 新卡、0 新书页，全部计入重复跳过，无异常。
- 注意：这是真实游戏类型 + 真实反序列化的宿主进程验证，**未在游戏 Mod 菜单的 UI 中做点击式冒烟测试**。接入后换一个空存档/重启游戏，确认旧单文件加载没有把新模块需要的字段提前改写即可。
