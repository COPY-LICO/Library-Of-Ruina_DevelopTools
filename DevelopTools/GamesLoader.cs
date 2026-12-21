using HarmonyLib;
using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Reflection;
using System.Text;
using System.Threading.Tasks;
using UnityEngine;

namespace DevelopTools
{
    public class GamesLoader
    {
        // 获取dll路径
        public static string GetDllPath()
        {
            return Path.GetDirectoryName(Uri.UnescapeDataString(new UriBuilder(Assembly.GetExecutingAssembly().CodeBase).Path));
        }

        // 指定图片文件路径
        public static void SetImageLoadPath(string dir)
        {
            DirectoryInfo dirInfo = new DirectoryInfo(dir);
            FilesLoader._artWorks.Clear();
            FilesLoader.GetArtWorks(dirInfo);
            GamesLoader.Log($"Info: SetImageLoadPath is {dir}");
        }

        public static void SetImageLoadPath(DirectoryInfo dir)
        {
            FilesLoader._artWorks.Clear();
            FilesLoader.GetArtWorks(dir);
        }

        // 指定战斗卡牌 XML 加载文件夹
        public static void SetBattleCardXmlLoadPath(DirectoryInfo dir)
        {
            if(!FilesLoader.IsLoaderInitial())
                FilesLoader.InitialAssetsLoader();
            GamesLoader.Log($"Info: SetBattleCardXmlLoadPath is {dir}");
            FilesLoader.LoadBattleCard(dir);
        }

        // 指定装备书页 XML 加载文件夹
        public static void SetEquipPageXmlLoadPath(DirectoryInfo dir)
        {
            if (!FilesLoader.IsLoaderInitial())
                FilesLoader.InitialAssetsLoader();
            GamesLoader.Log($"Info: SetEquipPageXmlLoadPath is {dir}");
            FilesLoader.LoadEquipPage(dir);
        }

        // 指定被动 XML 加载文件夹
        public static void SetPassiveAbilityLoadPath(DirectoryInfo dir)
        {
            if (!FilesLoader.IsLoaderInitial())
                FilesLoader.InitialAssetsLoader();
            GamesLoader.Log($"Info: SetPassiveAbilityXmlLoadPath is {dir}");
            FilesLoader.LoadPassiveAbility(dir);
        }

        // 指定图片文件加载文件夹
        public static void SetImageLoadDict(Dictionary<string, Sprite> artworks)
        {
            FilesLoader._artWorks = artworks;
        }

        // 注册harmony
        public static void RegisterHarmony(string packageid)
        {
            if (harmony != null)
            {
                GamesLoader.Log("Fatal: Harmony is exist,please check out,the dll can't be used by multiple files");
                throw new Exception("Fatal: Harmony is exist,please check out,the dll can't be used by multiple files");
            }
            _packageid = packageid;
            harmony = new Harmony(packageid);
            GamesLoader.Log($"Info: Register A Harmony : {packageid}");
        }

        // harmony注册判断
        public static bool IsHarmonyExist()
        {
            if (harmony == null)
            {
                GamesLoader.Log("Error: There is not avaliable harmony!");
                return false;
            }
            return true;
        }

        // 日志
        public static void Log(string msg)
        {
            try
            {
                string path = Path.Combine(GamesLoader.GetDllPath(), "tool_logs.txt");
                File.AppendAllText(path, DateTime.Now.ToString("HH:mm:ss.fff") + "  " + msg + "\n");
            }
            catch { }
        }

        // 删除日志
        public static void DeleteLog()
        {
            string logPath = Path.Combine(GamesLoader.GetDllPath(), "tool_logs.txt");

            if (File.Exists(logPath))
            {
                File.Delete(logPath);
            }
        }


        public static Harmony harmony;

        public static string _packageid;

        public static readonly string original = "";
    }
}
