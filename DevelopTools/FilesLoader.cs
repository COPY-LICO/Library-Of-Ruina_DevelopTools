using HarmonyLib;
using LOR_DiceSystem;
using LOR_XML;
using Mod;
using System;
using System.Collections.Generic;
using System.IO;
using System.Reflection;
using System.Xml.Serialization;
using UnityEngine;

namespace DevelopTools
{
    public class FilesLoader
    {
        private static  XmlSerializer BattleCardSerializer;
        private static  XmlSerializer EquipPageSerializer;
        private static  FieldInfo CardListField;
        private static  FieldInfo CardDictField;
        private static  FieldInfo CardWorkshopField;
        private static  FieldInfo BookListField;
        private static  FieldInfo BookDictField;
        private static  FieldInfo BookWorkshopField;

        // 读取图片文件
        public static void GetArtWorks(DirectoryInfo dir)
        {
            if (dir.GetDirectories().Length != 0)
            {
                DirectoryInfo[] directories = dir.GetDirectories();
                for (int i = 0; i < directories.Length; i++)
                {
                    GetArtWorks(directories[i]);
                }
            }
            foreach (System.IO.FileInfo fileInfo in dir.GetFiles())
            {
                Texture2D texture2D = new Texture2D(2, 2);
                texture2D.LoadImage(File.ReadAllBytes(fileInfo.FullName));
                Sprite value = Sprite.Create(texture2D, new Rect(0f, 0f, (float)texture2D.width, (float)texture2D.height), new Vector2(0f, 0f));
                string fileNameWithoutExtension = Path.GetFileNameWithoutExtension(fileInfo.FullName);
                FilesLoader._artWorks[fileNameWithoutExtension] = value;
            }
        }

        //启动加载器初始化
        public static void InitialAssetsLoader()
        {
            if (isLoaderInitial == true)
                return;

            BattleCardSerializer = new XmlSerializer(typeof(DiceCardXmlRoot));
            EquipPageSerializer = new XmlSerializer(typeof(BookXmlRoot));
            CardListField = AccessTools.Field(typeof(ItemXmlDataList), "_cardInfoList");
            CardDictField = AccessTools.Field(typeof(ItemXmlDataList), "_cardInfoTable");
            CardWorkshopField = AccessTools.Field(typeof(ItemXmlDataList), "_workshopDict");
            BookListField = AccessTools.Field(typeof(BookXmlList), "_list");
            BookDictField = AccessTools.Field(typeof(BookXmlList), "_dictionary");
            BookWorkshopField = AccessTools.Field(typeof(BookXmlList), "_workshopBookDict");
            isLoaderInitial = true;
        }


        public static void LoadBattleCard(DirectoryInfo dir)
        {
            if (!dir.Exists)
            {
                GamesLoader.Log("Error: LoadBattleCard path not found: " + dir.FullName);
                throw new Exception("Error: LoadBattleCard path not found: " + dir.FullName);
            }

            if (!GamesLoader.IsHarmonyExist())
            {
                throw new Exception("FilesLoader Error: When use DevelopTools to load BattleCard, You should register a harmony");
            }

            string packageId = GamesLoader._packageid;
            ItemXmlDataList data = ItemXmlDataList.instance;
            List<DiceCardXmlInfo> cardList = (List<DiceCardXmlInfo>)CardListField.GetValue(data);
            Dictionary<LorId, DiceCardXmlInfo> cardDict = (Dictionary<LorId, DiceCardXmlInfo>)CardDictField.GetValue(data);
            Dictionary<string, List<DiceCardXmlInfo>> workshopDict = (Dictionary<string, List<DiceCardXmlInfo>>)CardWorkshopField.GetValue(data);
            
            int loaded = 0;
            int duplicates = 0; // 加载错误数

            try
            {
                foreach (FileInfo file in dir.GetFiles("*.xml", SearchOption.AllDirectories))
                {
                    DiceCardXmlRoot root;
                    using (StreamReader reader = new StreamReader(file.FullName))
                    {
                        root = (DiceCardXmlRoot)BattleCardSerializer.Deserialize(reader);
                    }

                    foreach (DiceCardXmlInfo card in root.cardXmlList)
                    {
                        card.workshopID = packageId;
                        if (cardDict.ContainsKey(card.id))
                        {
                            duplicates++;
                            GamesLoader.Log("Warning: LoadBattleCard duplicate card id: " + card.id + " (" + file.FullName + ")");
                            continue;
                        }

                        List<DiceCardXmlInfo> bucket;
                        if (!workshopDict.TryGetValue(packageId, out bucket))
                        {
                            bucket = new List<DiceCardXmlInfo>();
                            workshopDict[packageId] = bucket;
                        }

                        cardList.Add(card);
                        cardDict.Add(card.id, card);
                        bucket.Add(card);
                        loaded++;
                    }
                }
            }
            catch (Exception ex)
            {
                throw new Exception("Mod: " + GamesLoader._packageid + ", " + "Load BattleCard Error \ndetail: " + ex.Message);
            }

            GamesLoader.Log("Info: LoadBattleCard loaded " + loaded + " cards, skipped " + duplicates + " duplicates: " + dir.FullName);
        }

        public static void LoadEquipPage(DirectoryInfo dir)
        {
            if (!dir.Exists)
            {
                GamesLoader.Log("Error: LoadEquipPage path not found: " + dir.FullName);
                throw new Exception("Error: LoadEquipPage path not found: " + dir.FullName);
            }

            if (!GamesLoader.IsHarmonyExist())
            {
                throw new Exception("FilesLoader Error: When use DevelopTools to load EquipPage, You should register a harmony");
            }

            string packageId = GamesLoader._packageid;

            BookXmlList data = Singleton<BookXmlList>.Instance;
            List<BookXmlInfo> bookList = (List<BookXmlInfo>)BookListField.GetValue(data);
            Dictionary<LorId, BookXmlInfo> bookDict = (Dictionary<LorId, BookXmlInfo>)BookDictField.GetValue(data);
            Dictionary<string, List<BookXmlInfo>> workshopDict = (Dictionary<string, List<BookXmlInfo>>)BookWorkshopField.GetValue(data);

            int loaded = 0;
            int duplicates = 0;

            try
            {
                foreach (FileInfo file in dir.GetFiles("*.xml", SearchOption.AllDirectories))
                {
                    BookXmlRoot root;
                    using (StreamReader reader = new StreamReader(file.FullName))
                    {
                        root = (BookXmlRoot)EquipPageSerializer.Deserialize(reader);
                    }

                    foreach (BookXmlInfo book in root.bookXmlList)
                    {
                        book.workshopID = packageId;
                        if (bookDict.ContainsKey(book.id))
                        {
                            duplicates++;
                            GamesLoader.Log("Warning: LoadEquipPage duplicate book id: " + book.id + " (" + file.FullName + ")");
                            continue;
                        }

                        LorId.InitializeLorIds<LorIdXml>(
                            book.EquipEffect._PassiveList,
                            book.EquipEffect.PassiveList,
                            packageId);
                        if (book.skinType == "UNKNOWN" || book.skinType == "LOR")
                        {
                            book.skinType = "Lor";
                        }
                        else if (book.skinType == "CUSTOM")
                        {
                            book.skinType = "Custom";
                        }

                        List<BookXmlInfo> bucket;
                        if (!workshopDict.TryGetValue(packageId, out bucket))
                        {
                            bucket = new List<BookXmlInfo>();
                            workshopDict[packageId] = bucket;
                        }

                        bookList.Add(book);
                        bookDict.Add(book.id, book);
                        bucket.Add(book);
                        loaded++;
                    }
                }
            }
            catch(Exception ex)
            {
                throw new Exception("Mod: " + GamesLoader._packageid + ", " + "Load EquipPage Error \ndetail: " + ex.Message);
            }

            GamesLoader.Log("Info: LoadEquipPage loaded " + loaded + " equip pages, skipped " + duplicates + " duplicates: " + dir.FullName);
        }

        public static void LoadPassiveAbility(DirectoryInfo dir)
        {
            if (!dir.Exists)
            {
                GamesLoader.Log("Error: PassiveAbility path not found: " + dir.FullName);
                throw new Exception("Error: PassiveAbility path not found: " + dir.FullName);
            }

            if (!GamesLoader.IsHarmonyExist())
            {
                throw new Exception("FilesLoader Error: When use DevelopTools to load PassiveAbility, You should register a harmony");
            }

            string packageId = GamesLoader._packageid;
            FileInfo[] files = dir.GetFiles();

            int loaded = 0;

            try
            {
                foreach (FileInfo fileInfo in files)
                {
                    List<PassiveXmlInfo> list = new List<PassiveXmlInfo>();
                    string fullName = fileInfo.FullName;
                    bool flag2 = File.Exists(fullName);
                    if (flag2)
                    {
                        using (StreamReader streamReader = new StreamReader(fullName))
                        {
                            list = (new XmlSerializer(typeof(PassiveXmlRoot)).Deserialize(streamReader) as PassiveXmlRoot).list;
                            foreach (PassiveXmlInfo passiveXmlInfo in list)
                            {
                                passiveXmlInfo.workshopID = GamesLoader._packageid;
                            }
                        }
                    }
                    Singleton<PassiveXmlList>.Instance.AddPassivesByMod(list);
                    loaded++;
                }
            }
            catch(Exception ex)
            {
                throw new Exception("Mod: " + GamesLoader._packageid + ", " + "Load PassiveAbility Error \ndetail: " + ex.Message);
            }

            GamesLoader.Log("Info: LoadPassive loaded " + loaded + " passiveAbility");
        }

        public static bool IsLoaderInitial()
        {
            return isLoaderInitial;
        }

        // 图片资源
        public static Dictionary<string, Sprite> _artWorks = new Dictionary<string, Sprite>();

        // 加载器是否初始化
        private static bool isLoaderInitial = false;
    }
}
