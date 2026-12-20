using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Reflection;
using System.Xml.Serialization;
using LOR_DiceSystem;
using LOR_XML;
using Mod;

namespace DevelopTools
{
    /// <summary>
    /// 从任意目录（递归）或单个 XML 文件加载 CardInfo 与 EquipPageInfo。
    /// EnemyEquipPageInfo 和 CharacterEquipPageInfo 使用同一套 BookXmlRoot，不需要区分。
    /// </summary>
    public sealed class CardEquipPageLoader
    {
        // 游戏的注册表字段不是 public。这里和框架的 CharacterModelUnity 一样，用反射读写。
        private static readonly FieldInfo CardWorkshopDictField =
            RequireField(typeof(ItemXmlDataList), "_workshopDict");
        private static readonly FieldInfo CardInfoListField =
            RequireField(typeof(ItemXmlDataList), "_cardInfoList");
        private static readonly FieldInfo CardInfoTableField =
            RequireField(typeof(ItemXmlDataList), "_cardInfoTable");
        private static readonly FieldInfo BookWorkshopDictField =
            RequireField(typeof(BookXmlList), "_workshopBookDict");
        private static readonly FieldInfo BookListField =
            RequireField(typeof(BookXmlList), "_list");
        private static readonly FieldInfo BookDictionaryField =
            RequireField(typeof(BookXmlList), "_dictionary");

        private readonly string _equipPath;
        private readonly string _cardPath;
        private readonly string _packageId;

        /// <param name="equipPath">EquipPage XML 文件，或包含 XML（可含子目录）的目录。</param>
        /// <param name="cardPath">CardInfo XML 文件，或包含 XML（可含子目录）的目录。</param>
        /// <param name="packageId">写入 workshopID 的包名；为空时使用 GamesLoader._packageid。</param>
        public CardEquipPageLoader(string equipPath, string cardPath, string packageId = null)
        {
            _equipPath = equipPath;
            _cardPath = cardPath;
            _packageId = packageId;
        }

        /// <summary>
        /// 先加载 CardInfo，再加载 EquipPage。单个文件或条目失败不会中断其余加载。
        /// </summary>
        public LoadReport Load()
        {
            LoadReport report = new LoadReport();
            string packageId = ResolvePackageId(_packageId, report);
            if (packageId == null)
            {
                return report;
            }

            try
            {
                LoadCardsCore(_cardPath, packageId, report);
            }
            catch (Exception ex)
            {
                AddError(report, "CardInfo 加载阶段异常: " + DescribeException(ex));
            }

            try
            {
                LoadEquipPagesCore(_equipPath, packageId, report);
            }
            catch (Exception ex)
            {
                AddError(report, "EquipPage 加载阶段异常: " + DescribeException(ex));
            }

            LogSummary(report);
            return report;
        }

        /// <summary>一次性加载两种 XML 的静态入口。</summary>
        public static LoadReport LoadAll(string equipPath, string cardPath, string packageId = null)
        {
            return new CardEquipPageLoader(equipPath, cardPath, packageId).Load();
        }

        /// <summary>只加载 CardInfo XML。</summary>
        public static LoadReport LoadCards(string cardPath, string packageId = null)
        {
            LoadReport report = new LoadReport();
            string resolved = ResolvePackageId(packageId, report);
            if (resolved == null)
            {
                return report;
            }

            try
            {
                LoadCardsCore(cardPath, resolved, report);
            }
            catch (Exception ex)
            {
                AddError(report, "CardInfo 加载阶段异常: " + DescribeException(ex));
            }

            LogSummary(report);
            return report;
        }

        /// <summary>只加载 EquipPage XML（Enemy 与 Character 通用）。</summary>
        public static LoadReport LoadEquipPages(string equipPath, string packageId = null)
        {
            LoadReport report = new LoadReport();
            string resolved = ResolvePackageId(packageId, report);
            if (resolved == null)
            {
                return report;
            }

            try
            {
                LoadEquipPagesCore(equipPath, resolved, report);
            }
            catch (Exception ex)
            {
                AddError(report, "EquipPage 加载阶段异常: " + DescribeException(ex));
            }

            LogSummary(report);
            return report;
        }

        private static string ResolvePackageId(string packageId, LoadReport report)
        {
            string resolved = string.IsNullOrWhiteSpace(packageId) ? GamesLoader._packageid : packageId;
            if (string.IsNullOrWhiteSpace(resolved))
            {
                AddError(report, "packageId 为空：请先调用 GamesLoader.RegisterHarmony(packageId)，或在构造/调用时传入 packageId。");
                return null;
            }

            report.PackageId = resolved;
            return resolved;
        }

        private static void LoadCardsCore(string cardPath, string packageId, LoadReport report)
        {
            List<string> files = ResolveXmlFiles(cardPath, "CardInfo", report);
            if (files.Count == 0)
            {
                return;
            }

            XmlSerializer serializer = new XmlSerializer(typeof(DiceCardXmlRoot));
            foreach (string file in files)
            {
                try
                {
                    DiceCardXmlRoot root = Deserialize<DiceCardXmlRoot>(serializer, file);
                    if (root == null)
                    {
                        AddError(report, "CardInfo 根节点为空: " + file);
                        continue;
                    }

                    List<DiceCardXmlInfo> cards = root.cardXmlList ?? new List<DiceCardXmlInfo>();
                    ItemXmlDataList data = ItemXmlDataList.instance;
                    if (data == null)
                    {
                        AddError(report, "ItemXmlDataList.instance 尚未初始化，无法加载 CardInfo。");
                        return;
                    }

                    Dictionary<string, List<DiceCardXmlInfo>> workshopDict =
                        (Dictionary<string, List<DiceCardXmlInfo>>)CardWorkshopDictField.GetValue(data);
                    if (workshopDict == null)
                    {
                        workshopDict = new Dictionary<string, List<DiceCardXmlInfo>>();
                        CardWorkshopDictField.SetValue(data, workshopDict);
                    }

                    List<DiceCardXmlInfo> cardInfoList =
                        (List<DiceCardXmlInfo>)CardInfoListField.GetValue(data);
                    if (cardInfoList == null)
                    {
                        cardInfoList = new List<DiceCardXmlInfo>();
                        CardInfoListField.SetValue(data, cardInfoList);
                    }

                    Dictionary<LorId, DiceCardXmlInfo> cardInfoTable =
                        (Dictionary<LorId, DiceCardXmlInfo>)CardInfoTableField.GetValue(data);
                    if (cardInfoTable == null)
                    {
                        cardInfoTable = new Dictionary<LorId, DiceCardXmlInfo>();
                        CardInfoTableField.SetValue(data, cardInfoTable);
                    }

                    List<DiceCardXmlInfo> accepted = new List<DiceCardXmlInfo>();
                    foreach (DiceCardXmlInfo card in cards)
                    {
                        if (card == null)
                        {
                            AddEntryError(report, "CardInfo 条目缺少有效 id，已跳过: " + file);
                            continue;
                        }

                        // workshopID 会参与 card.id 的包名计算，必须先赋值再做查重/入表。
                        card.workshopID = packageId;
                        if (card.id == null)
                        {
                            AddEntryError(report, "CardInfo 条目缺少有效 id，已跳过: " + file);
                            continue;
                        }

                        if (cardInfoTable.ContainsKey(card.id))
                        {
                            report.DuplicateCardsSkipped++;
                            Log("Warn: CardEquipPageLoader: 卡牌重复，已跳过: " + card.id + " (" + file + ")");
                            continue;
                        }

                        cardInfoList.Add(card);
                        cardInfoTable.Add(card.id, card);
                        accepted.Add(card);
                    }

                    AddToWorkshopBucket(workshopDict, packageId, accepted);
                    report.CardsLoaded += accepted.Count;
                    report.CardFilesLoaded++;
                }
                catch (Exception ex)
                {
                    AddError(report, "CardInfo XML 加载失败: " + file + " -> " + DescribeException(ex));
                }
            }
        }

        private static void LoadEquipPagesCore(string equipPath, string packageId, LoadReport report)
        {
            List<string> files = ResolveXmlFiles(equipPath, "EquipPage", report);
            if (files.Count == 0)
            {
                return;
            }

            XmlSerializer serializer = new XmlSerializer(typeof(BookXmlRoot));
            foreach (string file in files)
            {
                try
                {
                    BookXmlRoot root = Deserialize<BookXmlRoot>(serializer, file);
                    if (root == null)
                    {
                        AddError(report, "EquipPage 根节点为空: " + file);
                        continue;
                    }

                    List<BookXmlInfo> books = root.bookXmlList ?? new List<BookXmlInfo>();
                    BookXmlList data = Singleton<BookXmlList>.Instance;
                    if (data == null)
                    {
                        AddError(report, "BookXmlList 单例尚未初始化，无法加载 EquipPage。");
                        return;
                    }

                    Dictionary<string, List<BookXmlInfo>> workshopBookDict =
                        (Dictionary<string, List<BookXmlInfo>>)BookWorkshopDictField.GetValue(data);
                    if (workshopBookDict == null)
                    {
                        workshopBookDict = new Dictionary<string, List<BookXmlInfo>>();
                        BookWorkshopDictField.SetValue(data, workshopBookDict);
                    }

                    List<BookXmlInfo> bookList = (List<BookXmlInfo>)BookListField.GetValue(data);
                    if (bookList == null)
                    {
                        bookList = new List<BookXmlInfo>();
                        BookListField.SetValue(data, bookList);
                    }

                    Dictionary<LorId, BookXmlInfo> bookDictionary =
                        (Dictionary<LorId, BookXmlInfo>)BookDictionaryField.GetValue(data);
                    if (bookDictionary == null)
                    {
                        bookDictionary = new Dictionary<LorId, BookXmlInfo>();
                        BookDictionaryField.SetValue(data, bookDictionary);
                    }

                    // 与原版 ColdSun 的 EnemyEquipPageInfo 加载逻辑一致：
                    // 新版 Mod 格式的书页被动 id 使用本 Mod 的 packageId；1.0 旧格式不指定包名。
                    bool useModPackageForPassives =
                        ModContentInfo.ConvertModVer(root.version) > ModContentInfo.ConvertModVer("1.0");
                    string passivePackageId = useModPackageForPassives ? packageId : "";

                    List<BookXmlInfo> accepted = new List<BookXmlInfo>();
                    foreach (BookXmlInfo book in books)
                    {
                        if (book == null)
                        {
                            AddEntryError(report, "EquipPage 条目缺少有效 id，已跳过: " + file);
                            continue;
                        }

                        // workshopID 会参与 book.id 的包名计算，必须先赋值再查重。
                        book.workshopID = packageId;
                        if (book.id == null)
                        {
                            AddEntryError(report, "EquipPage 条目缺少有效 id，已跳过: " + file);
                            continue;
                        }

                        if (bookDictionary.ContainsKey(book.id))
                        {
                            report.DuplicateEquipPagesSkipped++;
                            Log("Warn: CardEquipPageLoader: 书页重复，已跳过: " + book.id + " (" + file + ")");
                            continue;
                        }

                        try
                        {
                            if (book.EquipEffect != null)
                            {
                                LorId.InitializeLorIds<LorIdXml>(
                                    book.EquipEffect._PassiveList,
                                    book.EquipEffect.PassiveList,
                                    passivePackageId);
                            }
                            else
                            {
                                Log("Warn: CardEquipPageLoader: 书页 EquipEffect 为空，跳过被动 id 初始化: " + book.id);
                            }
                            NormalizeSkinType(book);
                        }
                        catch (Exception ex)
                        {
                            AddEntryError(report, "EquipPage 条目处理失败，已跳过: " + book.id + " (" + file + ") -> " + DescribeException(ex));
                            continue;
                        }

                        bookList.Add(book);
                        bookDictionary.Add(book.id, book);
                        accepted.Add(book);
                    }

                    AddToWorkshopBucket(workshopBookDict, packageId, accepted);
                    report.EquipPagesLoaded += accepted.Count;
                    report.EquipPageFilesLoaded++;
                }
                catch (Exception ex)
                {
                    AddError(report, "EquipPage XML 加载失败: " + file + " -> " + DescribeException(ex));
                }
            }
        }

        private static List<string> ResolveXmlFiles(string path, string kind, LoadReport report)
        {
            List<string> result = new List<string>();
            if (string.IsNullOrWhiteSpace(path))
            {
                AddError(report, kind + " 路径为空。");
                return result;
            }

            try
            {
                string fullPath = Path.GetFullPath(path);
                if (File.Exists(fullPath))
                {
                    if (IsXml(fullPath))
                    {
                        result.Add(fullPath);
                    }
                    else
                    {
                        AddError(report, kind + " 路径不是 .xml 文件: " + fullPath);
                    }
                    return result;
                }

                if (!Directory.Exists(fullPath))
                {
                    AddError(report, kind + " 路径不存在: " + fullPath);
                    return result;
                }

                result = Directory.EnumerateFiles(fullPath, "*", SearchOption.AllDirectories)
                    .Where(IsXml)
                    .OrderBy(p => p, StringComparer.OrdinalIgnoreCase)
                    .ToList();

                if (result.Count == 0)
                {
                    Log("Warn: CardEquipPageLoader: " + kind + " 路径下没有 XML 文件: " + fullPath);
                }
            }
            catch (Exception ex)
            {
                AddError(report, kind + " 路径扫描失败: " + path + " -> " + DescribeException(ex));
            }

            return result;
        }

        private static FieldInfo RequireField(Type type, string name)
        {
            FieldInfo field = type.GetField(name, BindingFlags.Instance | BindingFlags.Public | BindingFlags.NonPublic);
            if (field == null)
            {
                throw new MissingFieldException(type.FullName, name);
            }
            return field;
        }

        private static bool IsXml(string path)
        {
            return string.Equals(Path.GetExtension(path), ".xml", StringComparison.OrdinalIgnoreCase);
        }

        private static T Deserialize<T>(XmlSerializer serializer, string file) where T : class
        {
            using (StreamReader reader = new StreamReader(file))
            {
                return serializer.Deserialize(reader) as T;
            }
        }

        private static void NormalizeSkinType(BookXmlInfo book)
        {
            if (string.IsNullOrEmpty(book.skinType))
            {
                return;
            }

            if (book.skinType == "UNKNOWN" || book.skinType == "LOR")
            {
                book.skinType = "Lor";
            }
            else if (book.skinType == "CUSTOM")
            {
                book.skinType = "Custom";
            }
        }

        private static void AddToWorkshopBucket<T>(Dictionary<string, List<T>> buckets, string packageId, List<T> accepted)
        {
            if (accepted.Count == 0)
            {
                return;
            }

            List<T> bucket;
            if (!buckets.TryGetValue(packageId, out bucket) || bucket == null)
            {
                bucket = new List<T>();
                buckets[packageId] = bucket;
            }
            bucket.AddRange(accepted);
        }

        private static void AddError(LoadReport report, string message)
        {
            report.FailedFiles++;
            report.Errors.Add(message);
            Log("Error: CardEquipPageLoader: " + message);
        }

        private static void AddEntryError(LoadReport report, string message)
        {
            report.InvalidEntriesSkipped++;
            report.Errors.Add(message);
            Log("Error: CardEquipPageLoader: " + message);
        }

        private static string DescribeException(Exception ex)
        {
            Exception root = ex.GetBaseException();
            if (root == ex)
            {
                return ex.GetType().Name + ": " + ex.Message;
            }
            return ex.GetType().Name + ": " + ex.Message + " -> " + root.GetType().Name + ": " + root.Message;
        }

        private static void Log(string message)
        {
            try
            {
                GamesLoader.Log(message);
            }
            catch
            {
            }
        }

        private static void LogSummary(LoadReport report)
        {
            Log("Info: CardEquipPageLoader: packageId=" + report.PackageId
                + ", cardFiles=" + report.CardFilesLoaded
                + ", cards=" + report.CardsLoaded
                + ", equipFiles=" + report.EquipPageFilesLoaded
                + ", equipPages=" + report.EquipPagesLoaded
                + ", duplicateCardsSkipped=" + report.DuplicateCardsSkipped
                + ", duplicateEquipPagesSkipped=" + report.DuplicateEquipPagesSkipped
                + ", invalidEntriesSkipped=" + report.InvalidEntriesSkipped
                + ", failedFiles=" + report.FailedFiles);
        }

        /// <summary>加载结果。即使加载失败也不会直接抛出异常打断工具初始化。</summary>
        public sealed class LoadReport
        {
            public string PackageId { get; internal set; }
            public int CardFilesLoaded { get; internal set; }
            public int EquipPageFilesLoaded { get; internal set; }
            public int CardsLoaded { get; internal set; }
            public int EquipPagesLoaded { get; internal set; }
            public int DuplicateCardsSkipped { get; internal set; }
            public int DuplicateEquipPagesSkipped { get; internal set; }
            public int InvalidEntriesSkipped { get; internal set; }
            public int FailedFiles { get; internal set; }
            public List<string> Errors { get; } = new List<string>();
            public bool HasErrors { get { return Errors.Count > 0; } }
        }
    }
}
