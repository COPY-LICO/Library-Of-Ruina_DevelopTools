using System;
using System.Collections;
using System.IO;
using System.Linq;
using System.Reflection;
using DevelopTools;
using LOR_DiceSystem;
using LOR_XML;
using Mod;

internal static class RuntimeCheckMain
{
    private const string ManagedDir =
        @"D:\App\Steam\steamapps\common\Library Of Ruina\LibraryOfRuina_Data\Managed";

    private const string HarmonyDir =
        @"D:\App\Steam\steamapps\workshop\content\1256670\2603522001\Assemblies";

    private static int Main(string[] args)
    {
        AppDomain.CurrentDomain.AssemblyResolve += ResolveAssembly;
        try
        {
            return Run(Path.GetFullPath(args[0]));
        }
        catch (Exception ex)
        {
            Console.WriteLine("UNHANDLED: " + ex);
            return 2;
        }
    }

    private static Assembly ResolveAssembly(object sender, ResolveEventArgs e)
    {
        string simpleName = new AssemblyName(e.Name).Name + ".dll";
        string path = Path.Combine(ManagedDir, simpleName);
        if (!File.Exists(path))
        {
            path = Path.Combine(HarmonyDir, simpleName);
        }
        if (!File.Exists(path))
        {
            path = Path.Combine(AppDomain.CurrentDomain.BaseDirectory, simpleName);
        }
        if (!File.Exists(path))
        {
            path = Path.Combine(AppDomain.CurrentDomain.BaseDirectory, "..", "BuildCheck", simpleName);
        }
        return File.Exists(path) ? Assembly.LoadFrom(path) : null;
    }

    private static int Run(string dataRoot)
    {
        Console.OutputEncoding = System.Text.Encoding.UTF8;

        // 普通控制台没有 Unity 的启动流程，这里直接给注册表单例放入空实例。
        ItemXmlDataList itemData = CreateAndInstallItemData();
        BookXmlList bookData = CreateAndInstallBookData();

        string cardPath = Path.Combine(dataRoot, "cards");
        string equipPath = Path.Combine(dataRoot, "equips");

        CardEquipPageLoader.LoadReport first =
            CardEquipPageLoader.LoadAll(equipPath, cardPath, "RuntimeCheckPkg");
        PrintReport("FIRST", first);
        PrintState(itemData, bookData);

        bool ok = true;
        ok &= Check(first.FailedFiles == 0, "first.FailedFiles == 0");
        ok &= Check(first.Errors.Count == 0, "first.Errors.Count == 0");
        ok &= Check(first.CardFilesLoaded == 2, "first.CardFilesLoaded == 2");
        ok &= Check(first.CardsLoaded > 0, "first.CardsLoaded > 0");
        ok &= Check(first.DuplicateCardsSkipped == first.CardsLoaded, "duplicate cards == loaded cards");
        ok &= Check(first.EquipPageFilesLoaded == 2, "first.EquipPageFilesLoaded == 2");
        ok &= Check(first.EquipPagesLoaded == 2, "first.EquipPagesLoaded == 2 (1.1 + 1.0)");
        // 第一轮的两个 EquipPage 文件分别使用 id 1（1.1）和 id 99（1.0），所以首轮没有重复书页。
        ok &= Check(first.DuplicateEquipPagesSkipped == 0, "first.DuplicateEquipPagesSkipped == 0");
        ok &= Check(first.InvalidEntriesSkipped == 0, "first.InvalidEntriesSkipped == 0");

        var cards = GetFieldValue<IDictionary>(typeof(ItemXmlDataList), itemData, "_cardInfoTable");
        var books = GetFieldValue<IDictionary>(typeof(BookXmlList), bookData, "_dictionary");
        var cardList = GetFieldValue<IList>(typeof(ItemXmlDataList), itemData, "_cardInfoList");
        var bookList = GetFieldValue<IList>(typeof(BookXmlList), bookData, "_list");
        var cardBuckets = GetFieldValue<IDictionary>(typeof(ItemXmlDataList), itemData, "_workshopDict");
        var bookBuckets = GetFieldValue<IDictionary>(typeof(BookXmlList), bookData, "_workshopBookDict");
        ok &= Check(cards.Count == first.CardsLoaded, "card table count == first.CardsLoaded");
        ok &= Check(cardList.Count == first.CardsLoaded, "card list count == first.CardsLoaded");
        ok &= Check(((IList)cardBuckets["RuntimeCheckPkg"]).Count == first.CardsLoaded,
            "card workshop bucket count == first.CardsLoaded");
        ok &= Check(books.Count == 2, "book table count == 2");
        ok &= Check(bookList.Count == 2, "book list count == 2");
        ok &= Check(((IList)bookBuckets["RuntimeCheckPkg"]).Count == 2, "book workshop bucket count == 2");

        foreach (DiceCardXmlInfo card in cards.Values)
        {
            if (card.workshopID != "RuntimeCheckPkg")
            {
                ok = false;
                Console.WriteLine("BAD CARD PACKAGE: " + card.id + " => " + card.workshopID);
            }
        }
        foreach (BookXmlInfo book in books.Values)
        {
            if (book.workshopID != "RuntimeCheckPkg")
            {
                ok = false;
                Console.WriteLine("BAD BOOK PACKAGE: " + book.id + " => " + book.workshopID);
            }
        }

        CardEquipPageLoader.LoadReport second =
            CardEquipPageLoader.LoadAll(equipPath, cardPath, "RuntimeCheckPkg");
        PrintReport("SECOND", second);
        ok &= Check(second.FailedFiles == 0, "second.FailedFiles == 0");
        ok &= Check(second.CardsLoaded == 0, "second.CardsLoaded == 0");
        ok &= Check(second.EquipPagesLoaded == 0, "second.EquipPagesLoaded == 0");
        ok &= Check(second.DuplicateCardsSkipped >= first.CardsLoaded, "second duplicate cards >= first.CardsLoaded");
        ok &= Check(second.DuplicateEquipPagesSkipped >= 2, "second duplicate equip pages >= 2");

        PrintState(itemData, bookData);
        Console.WriteLine(ok ? "RUNTIME_CHECK_PASS" : "RUNTIME_CHECK_FAIL");
        return ok ? 0 : 1;
    }

    private static ItemXmlDataList CreateAndInstallItemData()
    {
        Type type = typeof(ItemXmlDataList);
        FieldInfo instanceField = RequireField(type, "_instance");
        ItemXmlDataList data = (ItemXmlDataList)instanceField.GetValue(null);
        if (data == null)
        {
            data = (ItemXmlDataList)Activator.CreateInstance(type, true);
            instanceField.SetValue(null, data);
        }
        return data;
    }

    private static BookXmlList CreateAndInstallBookData()
    {
        Type singletonType = typeof(Singleton<BookXmlList>);
        PropertyInfo instanceProperty = singletonType.GetProperty("Instance",
            BindingFlags.Static | BindingFlags.Public | BindingFlags.NonPublic);
        BookXmlList data = instanceProperty == null
            ? null
            : (BookXmlList)instanceProperty.GetValue(null, null);
        Console.WriteLine("Singleton<BookXmlList>.Instance initially: " + (data == null ? "null" : "not null"));
        if (data == null)
        {
            foreach (FieldInfo field in singletonType.GetFields(
                BindingFlags.Static | BindingFlags.Public | BindingFlags.NonPublic))
            {
                Console.WriteLine("  singleton field " + field.FieldType.Name + " " + field.Name
                    + " = " + (field.GetValue(null) == null ? "null" : "not null"));
            }
            FieldInfo backingField = singletonType.GetFields(
                    BindingFlags.Static | BindingFlags.Public | BindingFlags.NonPublic)
                .FirstOrDefault(f => f.FieldType == typeof(BookXmlList));
            data = (BookXmlList)Activator.CreateInstance(typeof(BookXmlList), true);
            if (backingField != null)
            {
                backingField.SetValue(null, data);
            }
            else if (instanceProperty != null && instanceProperty.CanWrite)
            {
                instanceProperty.SetValue(null, data, null);
            }
            else
            {
                throw new InvalidOperationException("无法向 Singleton<BookXmlList> 安装测试实例。");
            }
        }
        return data;
    }

    private static void PrintReport(string tag, CardEquipPageLoader.LoadReport report)
    {
        Console.WriteLine("[" + tag + "] packageId=" + report.PackageId
            + " cardFiles=" + report.CardFilesLoaded
            + " cards=" + report.CardsLoaded
            + " equipFiles=" + report.EquipPageFilesLoaded
            + " equipPages=" + report.EquipPagesLoaded
            + " dupCards=" + report.DuplicateCardsSkipped
            + " dupEquip=" + report.DuplicateEquipPagesSkipped
            + " invalid=" + report.InvalidEntriesSkipped
            + " failedFiles=" + report.FailedFiles
            + " errors=" + report.Errors.Count);
        foreach (string error in report.Errors)
        {
            Console.WriteLine("  ERROR: " + error);
        }
    }

    private static void PrintState(ItemXmlDataList itemData, BookXmlList bookData)
    {
        IDictionary cards = GetFieldValue<IDictionary>(typeof(ItemXmlDataList), itemData, "_cardInfoTable");
        IDictionary books = GetFieldValue<IDictionary>(typeof(BookXmlList), bookData, "_dictionary");
        IDictionary cardBuckets = GetFieldValue<IDictionary>(typeof(ItemXmlDataList), itemData, "_workshopDict");
        IDictionary bookBuckets = GetFieldValue<IDictionary>(typeof(BookXmlList), bookData, "_workshopBookDict");
        Console.WriteLine("STATE cards=" + cards.Count + " books=" + books.Count
            + " cardBuckets=" + cardBuckets.Count + " bookBuckets=" + bookBuckets.Count);
        foreach (DictionaryEntry entry in cardBuckets)
        {
            Console.WriteLine("  card bucket " + entry.Key + " => " + ((IList)entry.Value).Count);
        }
        foreach (DictionaryEntry entry in bookBuckets)
        {
            Console.WriteLine("  book bucket " + entry.Key + " => " + ((IList)entry.Value).Count);
        }
        foreach (BookXmlInfo book in books.Values)
        {
            Console.WriteLine("  book id=" + book.id + " workshop=" + book.workshopID
                + " skin=" + book.skinType + " passives=" + book.EquipEffect.PassiveList.Count);
        }
    }

    private static T GetFieldValue<T>(Type type, object instance, string name) where T : class
    {
        return (T)RequireField(type, name).GetValue(instance);
    }

    private static FieldInfo RequireField(Type type, string name)
    {
        FieldInfo field = type.GetField(name, BindingFlags.Instance | BindingFlags.Static
            | BindingFlags.Public | BindingFlags.NonPublic);
        if (field == null)
        {
            throw new MissingFieldException(type.FullName, name);
        }
        return field;
    }

    private static bool Check(bool condition, string description)
    {
        Console.WriteLine((condition ? "PASS " : "FAIL ") + description);
        return condition;
    }
}
