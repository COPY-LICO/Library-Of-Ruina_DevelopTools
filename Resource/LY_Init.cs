using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Reflection;
using System.Xml;
using System.Xml.Serialization;
using EnumExtenderV2;
using HarmonyLib;
using HZ_Core;
using HZ_Core.Patch;
using HZ_Core.Save;
using HZ_Harmony;
using HZ_Quote;
using HZ_UI;
using LOR_DiceSystem;
using LOR_XML;
using Mod;
using NAudio.Wave;
using TMPro;
using UI;
using UnityEngine;
using UnityEngine.Networking;
using UnityEngine.UI;

namespace ColdSun
{
	public class LY_init : ModInitializer
	{
		public override void OnInitializeMod()
		{
			_SettingUI.CardViewSwitch.Initialize();
			MethodInfo method = typeof(LY_init).GetMethod("StageClassInfo_get_currentState");
			LY_init.harmony.Patch(typeof(StageClassInfo).GetMethod("get_currentState", AccessTools.all), new HarmonyMethod(method), null, null, null, null);
			method = typeof(LY_init).GetMethod("UIBattleSettingPanel_SetCurrentSephirahButton");
			LY_init.harmony.Patch(typeof(UIBattleSettingPanel).GetMethod("SetCurrentSephirahButton", AccessTools.all), new HarmonyMethod(method), null, null, null, null);
			method = typeof(LY_init).GetMethod("BattleUnitInformationUI_PassiveList_SetData");
			LY_init.harmony.Patch(typeof(BattleUnitInformationUI_PassiveList).GetMethod("SetData", AccessTools.all), new HarmonyMethod(method), null, null, null, null);
			LY_init.assetBundle = new Dictionary<string, AssetBundle>();
			LY_init.dirInfo = Singleton<ModContentManager>.Instance.GetModContent(LY_init.packageId)._dirInfo.FullName;
			LY_init.path = Path.GetDirectoryName(Uri.UnescapeDataString(new UriBuilder(Assembly.GetExecutingAssembly().CodeBase).Path));
			LY_init.language = LY_init.LocalizeLoad.GetLanguage(GlobalGameManager.Instance.CurrentOption.language);
			LY_init.LocalizeLoad.GetArtworks(new DirectoryInfo(LY_init.path + "/ArtWork"));
			LY_init.LocalizeLoad.GetUnity(new DirectoryInfo(LY_init.path + "/AB"));
			LY_init.LocalizeLoad.AddAudio(new DirectoryInfo(LY_init.dirInfo + "/Resource/CustomAudio"));
			LY_init.LocalizeLoad.AddEffects();
			LY_init.LocalizeLoad.RegisterGameData();
			LY_init.LocalizeLoad.AddXML();
			LY_init.LocalizeLoad.InitializeTextLoading();
			LY_init.LocalizeLoad.AddVfx();
			LY_init.EnterCG();
			LY_init.LocalizeLoad.AddEnums();
			SaveMethod.LoadFromSaveData();
			ActionPatch.Init();
			LY_init.harmony.PatchAll(typeof(ActionPatch));
			LY_init.harmony.PatchAll(typeof(StoryPatch));
			LY_init.harmony.PatchAll(typeof(StoryPatch.EquipPageScrollFindPatch));
			LY_init.harmony.PatchAll(typeof(StoryPatch.EquipPageScrollSplitKeys));
			LY_init.harmony.PatchAll(typeof(MethodPatch));
			LY_init.harmony.PatchAll(typeof(NewMap_CreatColdSunMap));
			RepairPatch.Init();
			LY_init.harmony.PatchAll(typeof(RepairPatch));
			SummonPatch.Init();
			LY_init.harmony.PatchAll(typeof(SummonPatch));
			LY_init.harmony.PatchAll(typeof(_SelectCardUI._SelectCardUIPatch));
			LY_init.harmony.PatchAll(typeof(LY_init.coldsun_Patches));
			LY_init.harmony.PatchAll(typeof(PatchList));
			LY_init.harmony.PatchAll(typeof(SystemPatch));
			LY_init.RemoveError();
			LY_init.InitializeBattleFeatures45();
		}

		public static GameObject MainGameobject
		{
			get
			{
				bool flag = LY_init.mainGameobject == null;
				if (flag)
				{
					LY_init.mainGameobject = new GameObject("寒昼MOD文件");
				}
				return LY_init.mainGameobject;
			}
		}

		public static GameObject UI_obj
		{
			get
			{
				bool flag = LY_init._UI_obj == null;
				if (flag)
				{
					LY_init._UI_obj = new GameObject("UI");
					LY_init._UI_obj.transform.parent = LY_init.MainGameobject.transform;
				}
				return LY_init._UI_obj;
			}
		}

		public static GameObject Effect_obj
		{
			get
			{
				bool flag = LY_init._Effect_obj == null;
				if (flag)
				{
					LY_init._Effect_obj = new GameObject("Effect");
					LY_init._Effect_obj.transform.parent = LY_init.MainGameobject.transform;
				}
				return LY_init._Effect_obj;
			}
		}

		public static void RemoveError()
		{
			string[] dllList = new string[]
			{
				"The same assembly name already exists"
			};
			Singleton<ModContentManager>.Instance.GetErrorLogs().RemoveAll((string x) => dllList.Any(new Func<string, bool>(x.Contains)));
		}

		public static void SlotCopying(UIStoryProgressIconSlot slot, UIStoryProgressIconSlot newslot)
		{
			Assembly assembly = Assembly.LoadFile(Application.dataPath + "/Managed/Assembly-CSharp.dll");
			newslot.currentStory = UIStoryLine.Rats;
			GameObject gameObject = newslot.transform.GetChild(1).gameObject;
			newslot.GetType().GetField("closeRect", AccessTools.all).SetValue(newslot, gameObject);
			Animator component = newslot.transform.GetChild(1).gameObject.GetComponent<Animator>();
			newslot.GetType().GetField("anim_closeRect", AccessTools.all).SetValue(newslot, component);
			CanvasGroup component2 = newslot.transform.GetChild(1).gameObject.GetComponent<CanvasGroup>();
			newslot.GetType().GetField("cg_closeRect", AccessTools.all).SetValue(newslot, component2);
			Image component3 = newslot.transform.GetChild(1).GetChild(0).gameObject.GetComponent<Image>();
			newslot.GetType().GetField("img_highlighted", AccessTools.all).SetValue(newslot, component3);
			object obj = Activator.CreateInstance(assembly.GetType("UI.StoryIconSet"));
			GameObject gameObject2 = gameObject.transform.GetChild(1).gameObject;
			obj.GetType().GetField("root").SetValue(obj, gameObject2);
			Image component4 = gameObject2.transform.GetChild(0).gameObject.GetComponent<Image>();
			obj.GetType().GetField("img_iconbg").SetValue(obj, component4);
			Image component5 = gameObject2.transform.GetChild(1).gameObject.GetComponent<Image>();
			obj.GetType().GetField("img_iconFrame").SetValue(obj, component5);
			Image component6 = gameObject2.transform.GetChild(2).gameObject.GetComponent<Image>();
			obj.GetType().GetField("img_iconContent").SetValue(obj, component6);
			newslot.GetType().GetField("closeIconset", AccessTools.all).SetValue(newslot, obj);
			GameObject gameObject3 = newslot.transform.GetChild(2).gameObject;
			newslot.GetType().GetField("openRect", AccessTools.all).SetValue(newslot, gameObject3);
			GameObject gameObject4 = gameObject3.transform.GetChild(0).GetChild(0).gameObject;
			newslot.GetType().GetField("openFrameTarget", AccessTools.all).SetValue(newslot, gameObject4);
			object obj2 = Activator.CreateInstance(assembly.GetType("UI.StoryIconSet"));
			gameObject2 = gameObject3.transform.GetChild(1).gameObject;
			obj2.GetType().GetField("root").SetValue(obj2, gameObject2);
			component4 = gameObject2.transform.GetChild(0).gameObject.GetComponent<Image>();
			obj2.GetType().GetField("img_iconbg").SetValue(obj2, component4);
			obj2.GetType().GetField("img_iconFrame").SetValue(obj2, null);
			component6 = gameObject2.transform.GetChild(1).gameObject.GetComponent<Image>();
			obj2.GetType().GetField("img_iconContent").SetValue(obj2, component6);
			newslot.GetType().GetField("openIconset", AccessTools.all).SetValue(newslot, obj2);
			Array array = Array.CreateInstance(assembly.GetType("UI.storyIconLevel"), 3);
			object obj3 = Activator.CreateInstance(assembly.GetType("UI.storyIconLevel"));
			gameObject2 = gameObject3.transform.GetChild(3).GetChild(0).gameObject;
			obj3.GetType().GetField("root").SetValue(obj3, gameObject2);
			component4 = gameObject2.transform.GetChild(0).gameObject.GetComponent<Image>();
			obj3.GetType().GetField("img_iconbg").SetValue(obj3, component4);
			component5 = gameObject2.transform.GetChild(1).gameObject.GetComponent<Image>();
			obj3.GetType().GetField("img_iconFrame").SetValue(obj3, component5);
			TextMeshProUGUI component7 = gameObject2.transform.GetChild(2).gameObject.GetComponent<TextMeshProUGUI>();
			obj3.GetType().GetField("txt_iconContent").SetValue(obj3, component7);
			UICustomSelectable component8 = gameObject2.transform.GetChild(3).gameObject.GetComponent<UICustomSelectable>();
			obj3.GetType().GetField("selectable").SetValue(obj3, component8);
			object obj4 = Activator.CreateInstance(assembly.GetType("UI.storyIconLevel"));
			gameObject2 = gameObject3.transform.GetChild(3).GetChild(1).gameObject;
			obj4.GetType().GetField("root").SetValue(obj4, gameObject2);
			component4 = gameObject2.transform.GetChild(0).gameObject.GetComponent<Image>();
			obj4.GetType().GetField("img_iconbg").SetValue(obj4, component4);
			component5 = gameObject2.transform.GetChild(1).gameObject.GetComponent<Image>();
			obj4.GetType().GetField("img_iconFrame").SetValue(obj4, component5);
			component7 = gameObject2.transform.GetChild(2).gameObject.GetComponent<TextMeshProUGUI>();
			obj4.GetType().GetField("txt_iconContent").SetValue(obj4, component7);
			component8 = gameObject2.transform.GetChild(3).gameObject.GetComponent<UICustomSelectable>();
			obj4.GetType().GetField("selectable").SetValue(obj3, component8);
			object obj5 = Activator.CreateInstance(assembly.GetType("UI.storyIconLevel"));
			gameObject2 = gameObject3.transform.GetChild(3).GetChild(2).gameObject;
			obj5.GetType().GetField("root").SetValue(obj5, gameObject2);
			component4 = gameObject2.transform.GetChild(0).gameObject.GetComponent<Image>();
			obj5.GetType().GetField("img_iconbg").SetValue(obj5, component4);
			component5 = gameObject2.transform.GetChild(1).gameObject.GetComponent<Image>();
			obj5.GetType().GetField("img_iconFrame").SetValue(obj5, component5);
			component7 = gameObject2.transform.GetChild(2).gameObject.GetComponent<TextMeshProUGUI>();
			obj5.GetType().GetField("txt_iconContent").SetValue(obj5, component7);
			component8 = gameObject2.transform.GetChild(3).gameObject.GetComponent<UICustomSelectable>();
			obj5.GetType().GetField("selectable").SetValue(obj3, component8);
			array.SetValue(obj3, 0);
			array.SetValue(obj4, 1);
			array.SetValue(obj5, 2);
			newslot.GetType().GetField("iconset_Level", AccessTools.all).SetValue(newslot, array);
			List<GameObject> list = new List<GameObject>();
			GameObject gameObject5 = ((List<GameObject>)slot.GetType().GetField("connectLineList", AccessTools.all).GetValue(slot))[0];
			GameObject item = UnityEngine.Object.Instantiate<GameObject>(gameObject5, gameObject5.transform.parent);
			list.Add(item);
			newslot.GetType().GetField("connectLineList", AccessTools.all).SetValue(newslot, list);
			newslot.GetType().GetField("isChapterIcon", AccessTools.all).SetValue(newslot, false);
			newslot.GetType().GetField("currentGrade", AccessTools.all).SetValue(newslot, Grade.grade1);
			GameObject gameObject6 = null;
			for (int i = 0; i < gameObject3.transform.childCount; i++)
			{
				bool flag = gameObject3.transform.GetChild(i).gameObject.name.Contains("[text]chaptername");
				bool flag2 = flag;
				bool flag3 = flag2;
				if (flag3)
				{
					gameObject6 = gameObject3.transform.GetChild(i).gameObject;
					break;
				}
			}
			TextMeshProUGUI value = null;
			bool flag4 = gameObject6 != null;
			bool flag5 = flag4;
			bool flag6 = flag5;
			if (flag6)
			{
				value = gameObject6.GetComponent<TextMeshProUGUI>();
			}
			newslot.GetType().GetField("txt_openChapterName", AccessTools.all).SetValue(newslot, value);
			TextMeshProUGUI component9 = newslot.transform.GetChild(2).GetChild(0).GetChild(0).gameObject.GetComponent<TextMeshProUGUI>();
			newslot.GetType().GetField("txt_chaptergrade", AccessTools.all).SetValue(newslot, component9);
		}

		public static bool StageClassInfo_get_currentState(StageClassInfo __instance, ref StoryState __result)
		{
			bool flag = !(__instance.id.packageId == LY_init.packageId);
			bool result;
			if (flag)
			{
				result = true;
			}
			else
			{
				bool flag2 = !LY_init.IsUnlocked(__instance.extraCondition);
				if (flag2)
				{
					__result = StoryState.Close;
					result = false;
				}
				else
				{
					bool flag3 = LibraryModel.Instance.ClearInfo.GetClearCount(__instance.id) > 0;
					if (flag3)
					{
						__result = StoryState.Clear;
						result = false;
					}
					else
					{
						bool flag4 = LibraryModel.Instance.ClearInfo.IsUnlockedStage(__instance.id);
						if (flag4)
						{
							__result = StoryState.Open;
							result = false;
						}
						else
						{
							__result = StoryState.FirstOpen;
							result = false;
						}
					}
				}
			}
			return result;
		}

		public static bool IsUnlocked(StageExtraCondition stageExtra)
		{
			bool flag = LibraryModel.Instance.GetLibraryLevel() >= stageExtra.needLevel;
			bool result;
			if (flag)
			{
				foreach (int num in stageExtra.needClearStageList)
				{
					bool flag2 = (num == 50008 || num == 50007) && LibraryModel.Instance.ClearInfo.GetClearCount(num) <= 0;
					if (flag2)
					{
						return false;
					}
					bool flag3 = LibraryModel.Instance.ClearInfo.GetClearCount(new LorId(LY_init.packageId, num)) <= 0;
					if (flag3)
					{
						return false;
					}
				}
				result = true;
			}
			else
			{
				result = false;
			}
			return result;
		}

		public static BattleEffectSound PlaySound(AudioClip audio, Transform transform, float VolumnControl = 1.5f)
		{
			BattleEffectSound battleEffectSound = UnityEngine.Object.Instantiate<BattleEffectSound>(SingletonBehavior<BattleSoundManager>.Instance.effectSoundPrefab, transform);
			float volume = 1f;
			bool flag = SingletonBehavior<BattleSoundManager>.Instance != null;
			if (flag)
			{
				volume = SingletonBehavior<BattleSoundManager>.Instance.VolumeFX * VolumnControl;
			}
			bool flag2 = audio != null;
			if (flag2)
			{
				battleEffectSound.Init(audio, volume, false);
			}
			return battleEffectSound;
		}

		public static bool UIBattleSettingPanel_SetCurrentSephirahButton(UIBattleSettingPanel __instance, List<UISephirahButton> ___SephirahButtons)
		{
			StageModel stageModel = Singleton<StageController>.Instance.GetStageModel();
			bool flag = stageModel.ClassInfo.id == new LorId(LY_init.packageId, 4);
			if (flag)
			{
				StageClassInfo classInfo = stageModel.ClassInfo;
				bool flag2 = Singleton<StageController>.Instance.CurrentWave <= 1;
				if (flag2)
				{
					classInfo.exceptFloorList.Clear();
					LY_init.usedBookList.Clear();
					return true;
				}
				stageModel.usedFloorList.Clear();
				classInfo.exceptFloorList.Add(Singleton<StageController>.Instance.CurrentFloor);
				List<BookModel> list = new List<BookModel>();
				foreach (UnitBattleDataModel unitBattleDataModel in stageModel.GetFloor(Singleton<StageController>.Instance.CurrentFloor).GetUnitAddedBattleDataList())
				{
					list.Add(unitBattleDataModel.unitData.bookItem);
				}
				LY_init.usedBookList.Add(new LY_init.UsedBookStructrue(Singleton<StageController>.Instance.CurrentFloor, list));
				Singleton<StageController>.Instance.SetCurrentSephirah(stageModel.GetFrontAvailableFloor().Sephirah);
			}
			return true;
		}

		public static bool BattleUnitInformationUI_PassiveList_SetData(BattleUnitInformationUI_PassiveList __instance, List<PassiveAbilityBase> passivelist, List<BattleUnitInformationUI_PassiveList.BattleUnitInformationPassiveSlot> ___passiveSlotList)
		{
			for (int i = ___passiveSlotList.Count; i < passivelist.Count; i++)
			{
				BattleUnitInformationUI_PassiveList.BattleUnitInformationPassiveSlot battleUnitInformationPassiveSlot = new BattleUnitInformationUI_PassiveList.BattleUnitInformationPassiveSlot();
				RectTransform rectTransform = UnityEngine.Object.Instantiate<RectTransform>(___passiveSlotList[0].Rect, ___passiveSlotList[0].Rect.parent);
				battleUnitInformationPassiveSlot.Rect = rectTransform;
				for (int j = 0; j < battleUnitInformationPassiveSlot.Rect.childCount; j++)
				{
					bool flag = battleUnitInformationPassiveSlot.Rect.GetChild(j).gameObject.name.Contains("Glow");
					bool flag2 = flag;
					bool flag3 = flag2;
					if (flag3)
					{
						battleUnitInformationPassiveSlot.img_IconGlow = battleUnitInformationPassiveSlot.Rect.GetChild(j).gameObject.GetComponent<Image>();
					}
					else
					{
						bool flag4 = battleUnitInformationPassiveSlot.Rect.GetChild(j).gameObject.name.Contains("Desc");
						bool flag5 = flag4;
						bool flag6 = flag5;
						if (flag6)
						{
							battleUnitInformationPassiveSlot.txt_PassiveDesc = battleUnitInformationPassiveSlot.Rect.GetChild(j).gameObject.GetComponent<TextMeshProUGUI>();
						}
						else
						{
							battleUnitInformationPassiveSlot.img_Icon = rectTransform.GetChild(j).gameObject.GetComponent<Image>();
						}
					}
				}
				rectTransform.gameObject.SetActive(false);
				___passiveSlotList.Add(battleUnitInformationPassiveSlot);
			}
			return true;
		}

		public static void EnterCG()
		{
			bool flag = File.Exists(Application.persistentDataPath + "/EntrySave.txt");
			if (flag)
			{
				StoryPatch.entrySrc = File.ReadAllText(Application.persistentDataPath + "/EntrySave.txt");
			}
		}

		private static Type LoadBattleFeatures45()
		{
			byte[] rawAssembly;
			using (Stream manifestResourceStream = typeof(LY_init).Assembly.GetManifestResourceStream("ColdSun.BattleFeatures.dll"))
			{
				rawAssembly = new BinaryReader(manifestResourceStream).ReadBytes(checked((int)manifestResourceStream.Length));
			}
			return Assembly.Load(rawAssembly).GetType("HZ_UI.ColdSun45BattleInitializer", true);
		}

		private static void InitializeBattleFeatures45()
		{
			((ModInitializer)Activator.CreateInstance(LY_init.LoadBattleFeatures45())).OnInitializeMod();
		}

		public static Harmony harmony = new Harmony("LY.Mod");

		public static string packageId = "LiuYe_4.0";

		public static string path;

		public static string dirInfo;

		public static GameObject mainGameobject;

		public static GameObject _UI_obj;

		public static GameObject _Effect_obj;

		public static string language;

		public static string groupID = "HZ";

		public static bool PasueStageTime;

		public static List<LY_init.UsedBookStructrue> usedBookList = new List<LY_init.UsedBookStructrue>();

		public static Dictionary<string, AssetBundle> assetBundle = new Dictionary<string, AssetBundle>();

		public static Dictionary<string, Type> CustomEffects = new Dictionary<string, Type>();

		public static Dictionary<string, AudioClip> AudioClips = new Dictionary<string, AudioClip>();

		public static Dictionary<string, Sprite> ArtWorks = new Dictionary<string, Sprite>();

		public static Dictionary<string, Sprite> EffectSprites = new Dictionary<string, Sprite>();

		public static Dictionary<BattleUnitModel, int> NegativeRecord = new Dictionary<BattleUnitModel, int>();

		public static Dictionary<BattleUnitModel, int> NegativeRecordPrevious = new Dictionary<BattleUnitModel, int>();

		public static Dictionary<BattleUnitModel, int> BindingRecord = new Dictionary<BattleUnitModel, int>();

		public static Dictionary<BattleUnitModel, List<BattleDiceCardModel>> StageExhaustCards = new Dictionary<BattleUnitModel, List<BattleDiceCardModel>>();

		public static List<string> HZBufFilterDetails = new List<string>
		{
			"PhysicalShield",
			"Rupture_Keyword",
			"Sinking_Keyword",
			"Rain_Censer_Keyword",
			"Crit_Keyword",
			"Tremor_Keyword"
		};

		public static List<string> HZAbilityFilterDetails = new List<string>
		{
			"Discard_Keyword",
			"ExhaustOnUse_Keyword"
		};

		public class LocalizeLoad
		{
			public static string GetLanguage(string language)
			{
				return (!string.IsNullOrEmpty(language) && language.Contains("ru")) ? "ru" : language;
			}

			public static bool UsesLocalizationManager { get; private set; }

			public static string GetLanguageDirectory()
			{
				string text = Path.Combine(LY_init.path, "Localize");
				string path = text;
				string path2;
				if ((path2 = LY_init.LocalizeLoad.textLanguage) == null)
				{
					path2 = (GlobalGameManager.Instance.CurrentOption.language ?? "en");
				}
				string text2 = Path.Combine(path, path2);
				return Directory.Exists(text2) ? text2 : Path.Combine(text, "en");
			}

			public static void InitializeTextLoading()
			{
				LY_init.LocalizeLoad.textLanguage = GlobalGameManager.Instance.CurrentOption.language;
				Type type = AccessTools.TypeByName("LoRLocalizationManager.LocalizationUtil");
				MethodInfo methodInfo = (type == null) ? null : AccessTools.Method(type, "AddOnLocalizeAction", new Type[]
				{
					typeof(Action<string>)
				}, null);
				bool flag = Singleton<ModContentManager>.Instance.GetAllMods().Any((ModContentInfo mod) => mod.activated && mod.invInfo != null && mod.invInfo.workshopInfo != null && mod.invInfo.workshopInfo.uniqueId == "LoR.StartUp.LocalizationManager");
				LY_init.LocalizeLoad.UsesLocalizationManager = (flag && methodInfo != null && File.Exists(Path.Combine(LY_init.dirInfo, "StageModLocalizeInfo.xml")));
				bool usesLocalizationManager = LY_init.LocalizeLoad.UsesLocalizationManager;
				if (usesLocalizationManager)
				{
					methodInfo.Invoke(null, new object[]
					{
						new Action<string>(LY_init.LocalizeLoad.OnLocalized)
					});
				}
				else
				{
					LY_init.LocalizeLoad.AddLocalize();
				}
			}

			public static void OnLocalized(string language)
			{
				LY_init.LocalizeLoad.textLanguage = language;
				LY_init.language = LY_init.LocalizeLoad.GetLanguage(language);
				KeywordStyles.Load();
				Dictionary<string, BattleCardAbilityDesc> dictionary = AccessTools.Field(typeof(BattleCardAbilityDescXmlList), "_dictionary").GetValue(Singleton<BattleCardAbilityDescXmlList>.Instance) as Dictionary<string, BattleCardAbilityDesc>;
				bool flag = dictionary != null;
				if (flag)
				{
					foreach (KeyValuePair<string, BattleCardAbilityDesc> keyValuePair in dictionary)
					{
						bool flag2 = keyValuePair.Key.StartsWith("ColdSun_", StringComparison.Ordinal);
						if (flag2)
						{
							keyValuePair.Value.desc = KeywordStyles.FormatDescriptions(keyValuePair.Value.desc);
						}
					}
				}
				foreach (PassiveDesc passiveDesc in Singleton<PassiveDescXmlList>.Instance._dictionary.Values)
				{
					bool flag3 = passiveDesc.workshopID != LY_init.packageId;
					if (!flag3)
					{
						passiveDesc.desc = KeywordStyles.Format(passiveDesc.desc, "Passive");
						PassiveXmlInfo data = Singleton<PassiveXmlList>.Instance.GetData(passiveDesc.ID);
						bool flag4 = data != null;
						if (flag4)
						{
							data.name = passiveDesc.name;
							data.desc = passiveDesc.desc;
						}
					}
				}
				KeywordFilterPanel.UseLoadedLocalization();
				Dictionary<string, BattleDialogRoot> dictionary2 = AccessTools.Field(typeof(BattleDialogXmlList), "_dictionary").GetValue(Singleton<BattleDialogXmlList>.Instance) as Dictionary<string, BattleDialogRoot>;
				BattleDialogRoot battleDialogRoot;
				bool flag5 = dictionary2 != null && dictionary2.TryGetValue("Workshop", out battleDialogRoot);
				if (flag5)
				{
					Dictionary<string, BattleDialogRoot> dictionary3 = dictionary2;
					string groupID = LY_init.groupID;
					BattleDialogRoot battleDialogRoot2 = new BattleDialogRoot();
					battleDialogRoot2.groupName = LY_init.groupID;
					battleDialogRoot2.characterList = (from x in battleDialogRoot.characterList
					where x.workshopId == LY_init.packageId
					select x).ToList<BattleDialogCharacter>();
					dictionary3[groupID] = battleDialogRoot2;
					StoryPatch.RefreshHZStoryText();
				}
			}

			public static void RegisterGameData()
			{
				LY_init.LocalizeLoad.RegisterPassiveData();
				LY_init.LocalizeLoad.RegisterCardData();
				LY_init.LocalizeLoad.RegisterStageData();
			}

			private static void RegisterPassiveData()
			{
				bool flag = !LY_init.LocalizeLoad.passiveDataLoaded;
				if (flag)
				{
					FileInfo[] files = new DirectoryInfo(Path.Combine(LY_init.dirInfo, "Data/InvitationFile/PassiveXmlInfo")).GetFiles();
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
									passiveXmlInfo.workshopID = LY_init.packageId;
								}
							}
						}
						Singleton<PassiveXmlList>.Instance.AddPassivesByMod(list);
					}
					LY_init.LocalizeLoad.passiveDataLoaded = true;
				}
			}

			private static void RegisterCardData()
			{
				bool flag = !LY_init.LocalizeLoad.cardDataLoaded;
				if (flag)
				{
					FileInfo[] files = new DirectoryInfo(Path.Combine(LY_init.dirInfo, "Data/InvitationFile/CardInfo")).GetFiles();
					foreach (FileInfo fileInfo in files)
					{
						List<DiceCardXmlInfo> list = new List<DiceCardXmlInfo>();
						string fullName = fileInfo.FullName;
						bool flag2 = File.Exists(fullName);
						if (flag2)
						{
							using (StreamReader streamReader = new StreamReader(fullName))
							{
								list = (new XmlSerializer(typeof(DiceCardXmlRoot)).Deserialize(streamReader) as DiceCardXmlRoot).cardXmlList;
								foreach (DiceCardXmlInfo diceCardXmlInfo in list)
								{
									diceCardXmlInfo.workshopID = LY_init.packageId;
								}
							}
						}
						bool flag3 = ItemXmlDataList.instance._workshopDict == null;
						if (flag3)
						{
							ItemXmlDataList.instance._workshopDict = new Dictionary<string, List<DiceCardXmlInfo>>();
						}
						bool flag4 = !ItemXmlDataList.instance._workshopDict.ContainsKey(LY_init.packageId);
						if (flag4)
						{
							ItemXmlDataList.instance._workshopDict.Add(LY_init.packageId, list);
						}
						else
						{
							ItemXmlDataList.instance._workshopDict[LY_init.packageId].AddRange(list);
						}
						foreach (DiceCardXmlInfo diceCardXmlInfo2 in list)
						{
							bool flag5 = !ItemXmlDataList.instance._cardInfoTable.ContainsKey(diceCardXmlInfo2.id);
							if (flag5)
							{
								ItemXmlDataList.instance._cardInfoList.Add(diceCardXmlInfo2);
								ItemXmlDataList.instance._cardInfoTable.Add(diceCardXmlInfo2.id, diceCardXmlInfo2);
							}
						}
					}
					LY_init.LocalizeLoad.cardDataLoaded = true;
				}
			}

			private static void RegisterStageData()
			{
				bool flag = !LY_init.LocalizeLoad.stageDataLoaded;
				if (flag)
				{
					FileInfo[] files = new DirectoryInfo(Path.Combine(LY_init.dirInfo, "Data/InvitationFile/StageInfo")).GetFiles();
					foreach (FileInfo fileInfo in files)
					{
						List<StageClassInfo> list = new List<StageClassInfo>();
						string fullName = fileInfo.FullName;
						bool flag2 = File.Exists(fullName);
						if (flag2)
						{
							using (StreamReader streamReader = new StreamReader(fullName))
							{
								list = (new XmlSerializer(typeof(StageXmlRoot)).Deserialize(streamReader) as StageXmlRoot).list;
								foreach (StageClassInfo stageClassInfo in list)
								{
									stageClassInfo.workshopID = LY_init.packageId;
									stageClassInfo.InitializeIds(LY_init.packageId);
									foreach (StageStoryInfo stageStoryInfo in stageClassInfo.storyList)
									{
										stageStoryInfo.packageId = LY_init.packageId;
										stageStoryInfo.valid = true;
									}
								}
							}
						}
						bool flag3 = !Singleton<StageClassInfoList>.Instance._workshopStageDict.ContainsKey(LY_init.packageId);
						if (flag3)
						{
							Singleton<StageClassInfoList>.Instance._workshopStageDict.Add(LY_init.packageId, list);
							Singleton<StageClassInfoList>.Instance.ClassifyWorkshopInvitation(list);
						}
						else
						{
							Singleton<StageClassInfoList>.Instance._workshopStageDict[LY_init.packageId].AddRange(list);
							Singleton<StageClassInfoList>.Instance.ClassifyWorkshopInvitation(list);
						}
						foreach (StageClassInfo item in list)
						{
							Singleton<StageClassInfoList>.Instance._list.Add(item);
						}
					}
					LY_init.LocalizeLoad.stageDataLoaded = true;
				}
			}

			public static void AddLocalize()
			{
				LY_init.LocalizeLoad.AddLocalize(true);
			}

			public static void AddLocalize(bool applyCharacterNames)
			{
				bool usesLocalizationManager = LY_init.LocalizeLoad.UsesLocalizationManager;
				if (!usesLocalizationManager)
				{
					KeywordStyles.Load();
					LY_init.LocalizeLoad.AddBattleCardAbilities();
					LY_init.LocalizeLoad.AddEtc();
					LY_init.LocalizeLoad.AddEffectText();
					LY_init.LocalizeLoad.AddPassiveDesc();
					LY_init.LocalizeLoad.AddBattleDialogues();
					LY_init.LocalizeLoad.AddBattlesCards();
					if (applyCharacterNames)
					{
						LY_init.LocalizeLoad.AddCharactersName();
						LY_init.LocalizeLoad.AddBooks();
					}
					LY_init.LocalizeLoad.AddDropBooks();
					LY_init.LocalizeLoad.AddStageName();
					StoryPatch.RefreshHZStoryText();
				}
			}

			public static void AddXML()
			{
				LY_init.LocalizeLoad.AddEnemyData_XML();
				LY_init.LocalizeLoad.AddFormationInfo_XML();
			}

			public static void ClearLocalizeData()
			{
				bool usesLocalizationManager = LY_init.LocalizeLoad.UsesLocalizationManager;
				if (!usesLocalizationManager)
				{
					try
					{
						LY_init.LocalizeLoad.<>c__DisplayClass18_0 CS$<>8__locals1 = new LY_init.LocalizeLoad.<>c__DisplayClass18_0();
						bool flag = TextDataModel.textDic != null && LY_init.LocalizeLoad.HZ_Etc != null;
						if (flag)
						{
							foreach (string key in LY_init.LocalizeLoad.HZ_Etc)
							{
								bool flag2 = TextDataModel.textDic.ContainsKey(key);
								if (flag2)
								{
									TextDataModel.textDic.Remove(key);
								}
							}
							LY_init.LocalizeLoad.HZ_Etc.Clear();
						}
						KeywordFilterPanel.Clear();
						LY_init.LocalizeLoad.<>c__DisplayClass18_0 CS$<>8__locals2 = CS$<>8__locals1;
						FieldInfo field = typeof(PassiveDescXmlList).GetField("_dictionary", AccessTools.all);
						CS$<>8__locals2.passiveDict = (((field != null) ? field.GetValue(Singleton<PassiveDescXmlList>.Instance) : null) as Dictionary<string, PassiveDesc>);
						bool flag3 = CS$<>8__locals1.passiveDict != null;
						if (flag3)
						{
							List<string> list = CS$<>8__locals1.passiveDict.Keys.Where(delegate(string k)
							{
								bool result;
								if (!k.StartsWith(LY_init.packageId + "_"))
								{
									PassiveDesc passiveDesc = CS$<>8__locals1.passiveDict[k];
									result = (((passiveDesc != null) ? passiveDesc.workshopID : null) == LY_init.packageId);
								}
								else
								{
									result = true;
								}
								return result;
							}).ToList<string>();
							foreach (string key2 in list)
							{
								CS$<>8__locals1.passiveDict.Remove(key2);
							}
						}
						FieldInfo field2 = typeof(BattleDialogXmlList).GetField("_dictionary", AccessTools.all);
						Dictionary<string, BattleDialogRoot> dictionary = ((field2 != null) ? field2.GetValue(Singleton<BattleDialogXmlList>.Instance) : null) as Dictionary<string, BattleDialogRoot>;
						bool flag4 = dictionary != null;
						if (flag4)
						{
							List<string> list2 = (from k in dictionary.Keys
							where k.StartsWith(LY_init.packageId + "_")
							select k).ToList<string>();
							foreach (string key3 in list2)
							{
								dictionary.Remove(key3);
							}
						}
						Dictionary<string, List<BookDesc>> dictionaryWorkshop = Singleton<BookDescXmlList>.Instance._dictionaryWorkshop;
						bool flag5 = dictionaryWorkshop != null && dictionaryWorkshop.ContainsKey(LY_init.packageId);
						if (flag5)
						{
							dictionaryWorkshop[LY_init.packageId].Clear();
						}
					}
					catch (Exception exception)
					{
						Debug.LogException(exception);
						Debug.LogError("ColdSun : " + LY_init.language + "Error clearing localize data");
					}
				}
			}

			public static void AddVfx()
			{
				foreach (Type type in Assembly.LoadFrom(LY_init.path + "/ColdSun.dll").GetTypes())
				{
					bool flag = type.Name.StartsWith("DiceAttackEffect_");
					if (flag)
					{
						LY_init.CustomEffects[type.Name.Substring("DiceAttackEffect_".Length)] = type;
					}
				}
			}

			public static void AddEffects()
			{
				LY_init.LocalizeLoad.AddEffect("TX_knight_J", LY_init.path + "/CustomEffect/TX_knight_J.png");
				LY_init.LocalizeLoad.AddEffect("TX_knight_Jfx", LY_init.path + "/CustomEffect/TX_knight_Jfx.png");
				LY_init.LocalizeLoad.AddEffect("TX_knight_H", LY_init.path + "/CustomEffect/TX_knight_H.png");
				LY_init.LocalizeLoad.AddEffect("TX_knight_Hfx", LY_init.path + "/CustomEffect/TX_knight_Hfx.png");
				LY_init.LocalizeLoad.AddEffect("TX_knight_Z", LY_init.path + "/CustomEffect/TX_knight_Z.png");
				LY_init.LocalizeLoad.AddEffect("TX_knight_Zfx", LY_init.path + "/CustomEffect/TX_knight_Zfx.png");
				LY_init.LocalizeLoad.AddEffect("TX_knight_G", LY_init.path + "/CustomEffect/TX_knight_G.png");
			}

			public static void AddEffect(string name, string path)
			{
				byte[] data = File.ReadAllBytes(path);
				Texture2D texture2D = new Texture2D(2, 2);
				texture2D.LoadImage(data);
				Sprite value = Sprite.Create(texture2D, new Rect(0f, 0f, (float)texture2D.width, (float)texture2D.height), new Vector2(0.5f, 0.5f));
				LY_init.EffectSprites[name] = value;
			}

			internal static T AddEnum<T>(string name, bool InColdSun) where T : struct, Enum
			{
				string text;
				if (InColdSun)
				{
					text = "ColdSun_" + name;
				}
				else
				{
					text = name;
				}
				T t;
				bool flag = EnumExtender.TryGetValueOf<T>(text, ref t) || (EnumExtender.TryFindUnnamedValue<T>(new T?(default(T)), null, false, ref t) && EnumExtender.TryAddName<T>(text, t, false));
				T result;
				if (flag)
				{
					result = t;
				}
				else
				{
					Singleton<ModContentManager>.Instance.AddErrorLog(string.Concat(new string[]
					{
						"ColdSun : could not add ",
						text,
						" name to ",
						typeof(T).Name,
						", mod might not function properly"
					}));
					result = default(T);
				}
				return result;
			}

			public static void AddEnums()
			{
				HZ_Keyword.InitMyEnums();
				foreach (string name in LY_init.HZBufFilterDetails)
				{
					LY_init.LocalizeLoad.AddEnum<BufFilterDetails>(name, true);
				}
				foreach (string text in LY_init.HZAbilityFilterDetails)
				{
					bool flag = text == "ExhaustOnUse_Keyword";
					if (flag)
					{
						LY_init.LocalizeLoad.AddEnum<AbilityFilterDetails>(text, false);
					}
					else
					{
						LY_init.LocalizeLoad.AddEnum<AbilityFilterDetails>(text, true);
					}
				}
			}

			public static void GetArtworks(DirectoryInfo dir)
			{
				bool flag = dir.GetDirectories().Length != 0;
				if (flag)
				{
					DirectoryInfo[] directories = dir.GetDirectories();
					for (int i = 0; i < directories.Length; i++)
					{
						LY_init.LocalizeLoad.GetArtworks(directories[i]);
					}
				}
				foreach (FileInfo fileInfo in dir.GetFiles())
				{
					Texture2D texture2D = new Texture2D(2, 2);
					texture2D.LoadImage(File.ReadAllBytes(fileInfo.FullName));
					Sprite value = Sprite.Create(texture2D, new Rect(0f, 0f, (float)texture2D.width, (float)texture2D.height), new Vector2(0f, 0f));
					string fileNameWithoutExtension = Path.GetFileNameWithoutExtension(fileInfo.FullName);
					LY_init.ArtWorks[fileNameWithoutExtension] = value;
				}
			}

			public static void AddAsset(string name, string path)
			{
				AssetBundle assetBundle = AssetBundle.LoadFromFile(path);
				bool flag = assetBundle != null;
				if (flag)
				{
					LY_init.assetBundle.Add(name, assetBundle);
				}
				else
				{
					foreach (AssetBundle assetBundle2 in AssetBundle.GetAllLoadedAssetBundles())
					{
						bool flag2 = Path.GetFileNameWithoutExtension(assetBundle2.name) == "111";
						if (flag2)
						{
							LY_init.assetBundle.Add(name, assetBundle2);
						}
					}
				}
			}

			public static void GetUnity(DirectoryInfo dir)
			{
				bool flag = dir.GetDirectories().Length != 0;
				if (flag)
				{
					DirectoryInfo[] directories = dir.GetDirectories();
					for (int i = 0; i < directories.Length; i++)
					{
						LY_init.LocalizeLoad.GetUnity(directories[i]);
					}
				}
				foreach (FileInfo fileInfo in dir.GetFiles())
				{
					LY_init.LocalizeLoad.AddAsset(Path.GetFileNameWithoutExtension(fileInfo.FullName), fileInfo.FullName);
				}
			}

			public static void AddAudio(DirectoryInfo dir)
			{
				bool flag = dir.GetDirectories().Length != 0;
				if (flag)
				{
					DirectoryInfo[] directories = dir.GetDirectories();
					for (int i = 0; i < directories.Length; i++)
					{
						LY_init.LocalizeLoad.AddAudio(directories[i]);
					}
				}
				foreach (FileInfo fileInfo in dir.GetFiles())
				{
					LY_init.LocalizeLoad.GetAudio(fileInfo.FullName, Path.GetFileNameWithoutExtension(fileInfo.FullName));
				}
			}

			public static AudioClip GetAudio(string path, string Name = "")
			{
				bool flag = LY_init.AudioClips == null;
				if (flag)
				{
					LY_init.AudioClips = new Dictionary<string, AudioClip>();
				}
				AudioClip audioClip;
				bool flag2 = !string.IsNullOrEmpty(Name) && LY_init.AudioClips.TryGetValue(Name, out audioClip) && audioClip != null;
				AudioClip result;
				if (flag2)
				{
					result = audioClip;
				}
				else
				{
					bool flag3 = !File.Exists(path);
					if (flag3)
					{
						result = null;
					}
					else
					{
						string text = null;
						try
						{
							string extension = Path.GetExtension(path);
							string path2 = path;
							bool flag4 = string.Equals(extension, ".wav", StringComparison.OrdinalIgnoreCase);
							AudioType audioType;
							if (flag4)
							{
								audioType = AudioType.WAV;
							}
							else
							{
								bool flag5 = string.Equals(extension, ".ogg", StringComparison.OrdinalIgnoreCase);
								if (flag5)
								{
									audioType = AudioType.OGGVORBIS;
								}
								else
								{
									bool flag6 = string.Equals(extension, ".mp3", StringComparison.OrdinalIgnoreCase);
									if (!flag6)
									{
										return null;
									}
									text = Path.Combine(Path.GetTempPath(), "ColdSun-" + Guid.NewGuid().ToString("N") + ".wav");
									using (Mp3FileReader mp3FileReader = new Mp3FileReader(path))
									{
										WaveFileWriter.CreateWaveFile(text, mp3FileReader);
									}
									path2 = text;
									audioType = AudioType.WAV;
								}
							}
							using (UnityWebRequest audioClip2 = UnityWebRequestMultimedia.GetAudioClip(new Uri(Path.GetFullPath(path2)).AbsoluteUri, audioType))
							{
								audioClip2.SendWebRequest();
								while (!audioClip2.isDone)
								{
								}
								bool flag7 = audioClip2.isHttpError || audioClip2.isNetworkError;
								if (flag7)
								{
									Debug.LogError("ColdSun audio load failed: " + path + " : " + audioClip2.error);
									result = null;
								}
								else
								{
									AudioClip content = DownloadHandlerAudioClip.GetContent(audioClip2);
									bool flag8 = content == null;
									if (flag8)
									{
										Debug.LogError("ColdSun audio is empty: " + path);
										result = null;
									}
									else
									{
										bool flag9 = !string.IsNullOrEmpty(Name);
										if (flag9)
										{
											content.name = Name;
											LY_init.AudioClips[Name] = content;
										}
										result = content;
									}
								}
							}
						}
						catch (Exception ex)
						{
							string str = "ColdSun audio load failed: ";
							string newLine = Environment.NewLine;
							Exception ex2 = ex;
							Debug.LogError(str + path + newLine + ((ex2 != null) ? ex2.ToString() : null));
							result = null;
						}
						finally
						{
							bool flag10 = text != null;
							if (flag10)
							{
								try
								{
									bool flag11 = File.Exists(text);
									if (flag11)
									{
										File.Delete(text);
									}
								}
								catch (Exception ex3)
								{
									Debug.LogWarning("ColdSun temporary audio cleanup failed: " + text + " : " + ex3.Message);
								}
							}
						}
					}
				}
				return result;
			}

			public static void AddEtc()
			{
				try
				{
					FileInfo[] files = new DirectoryInfo(Path.Combine(LY_init.LocalizeLoad.GetLanguageDirectory(), "etc")).GetFiles();
					foreach (FileInfo fileInfo in files)
					{
						XmlDocument xmlDocument = new XmlDocument();
						xmlDocument.LoadXml(KeywordStyles.ReadLocalized(fileInfo.FullName));
						foreach (object obj in xmlDocument.SelectNodes("localize/text"))
						{
							XmlNode xmlNode = (XmlNode)obj;
							string text = string.Empty;
							bool flag = xmlNode.Attributes.GetNamedItem("id") != null;
							if (flag)
							{
								text = xmlNode.Attributes.GetNamedItem("id").InnerText;
							}
							bool flag2 = !TextDataModel.textDic.ContainsKey(text);
							if (flag2)
							{
								TextDataModel.textDic.Add(text, xmlNode.InnerText);
								LY_init.LocalizeLoad.HZ_Etc.Add(text);
							}
						}
					}
				}
				catch (Exception exception)
				{
					Debug.LogException(exception);
					Debug.LogError("ColdSun : " + LY_init.language + " Etc Error");
				}
			}

			public static void AddEffectText()
			{
				try
				{
					Dictionary<string, BattleEffectText> dictionary = typeof(BattleEffectTextsXmlList).GetField("_dictionary", AccessTools.all).GetValue(Singleton<BattleEffectTextsXmlList>.Instance) as Dictionary<string, BattleEffectText>;
					FileInfo[] files = new DirectoryInfo(Path.Combine(LY_init.LocalizeLoad.GetLanguageDirectory(), "EffectTexts")).GetFiles();
					for (int i = 0; i < files.Length; i++)
					{
						using (StringReader stringReader = new StringReader(KeywordStyles.ReadLocalized(files[i].FullName)))
						{
							XmlDocument xmlDocument = new XmlDocument();
							xmlDocument.Load(stringReader);
							KeywordFilterPanel.AddXml(xmlDocument);
						}
					}
					KeywordFilterPanel.Register();
				}
				catch (Exception exception)
				{
					Debug.LogException(exception);
					Debug.LogError("ColdSun : " + LY_init.language + " EffectTexts Error");
				}
			}

			public static void AddBattleCardAbilities()
			{
				try
				{
					FileInfo[] files = new DirectoryInfo(Path.Combine(LY_init.LocalizeLoad.GetLanguageDirectory(), "BattleCardAbilities")).GetFiles();
					for (int i = 0; i < files.Length; i++)
					{
						using (StringReader stringReader = new StringReader(KeywordStyles.ReadLocalized(files[i].FullName)))
						{
							foreach (BattleCardAbilityDesc battleCardAbilityDesc in ((BattleCardAbilityDescRoot)new XmlSerializer(typeof(BattleCardAbilityDescRoot)).Deserialize(stringReader)).cardDescList)
							{
								List<string> desc = KeywordStyles.FormatDescriptions(battleCardAbilityDesc.desc);
								BattleCardAbilityDesc data = Singleton<BattleCardAbilityDescXmlList>.Instance.GetData(battleCardAbilityDesc.id);
								bool flag = data == null;
								if (flag)
								{
									Debug.LogWarning("ColdSun : unregistered BattleCardAbility ID=" + battleCardAbilityDesc.id + " File=" + files[i].FullName);
								}
								else
								{
									data.desc = desc;
								}
							}
						}
					}
				}
				catch (Exception exception)
				{
					Debug.LogException(exception);
					Debug.LogError("ColdSun : " + LY_init.language + " BattleCardAbilities Error");
				}
			}

			public static void AddPassiveDesc()
			{
				try
				{
					LY_init.LocalizeLoad.RegisterPassiveData();
					List<PassiveDesc> list = new List<PassiveDesc>();
					FileInfo[] files = new DirectoryInfo(Path.Combine(LY_init.LocalizeLoad.GetLanguageDirectory(), "PassiveDesc")).GetFiles();
					for (int i = 0; i < files.Length; i++)
					{
						using (StringReader stringReader = new StringReader(KeywordStyles.ReadLocalized(files[i].FullName)))
						{
							PassiveDescRoot passiveDescRoot = (PassiveDescRoot)new XmlSerializer(typeof(PassiveDescRoot)).Deserialize(stringReader);
							list.AddRange(passiveDescRoot.descList);
						}
					}
					foreach (PassiveDesc passiveDesc in list)
					{
						passiveDesc.workshopID = LY_init.packageId;
						passiveDesc.desc = KeywordStyles.Format(passiveDesc.desc, "Passive");
						Singleton<PassiveDescXmlList>.Instance._dictionary[passiveDesc.ID] = passiveDesc;
						PassiveXmlInfo data = Singleton<PassiveXmlList>.Instance.GetData(passiveDesc.ID);
						bool flag = data != null;
						if (flag)
						{
							data.name = passiveDesc.name;
							data.desc = passiveDesc.desc;
						}
					}
				}
				catch (Exception exception)
				{
					Debug.LogException(exception);
					Debug.LogError("ColdSun : " + LY_init.language + " PassiveDesc Error");
				}
			}

			public static void AddBattleDialogues()
			{
				try
				{
					FileInfo[] files = new DirectoryInfo(Path.Combine(LY_init.LocalizeLoad.GetLanguageDirectory(), "BattleDialogues")).GetFiles();
					for (int i = 0; i < files.Length; i++)
					{
						using (StringReader stringReader = new StringReader(KeywordStyles.ReadLocalized(files[i].FullName)))
						{
							BattleDialogRoot battleDialogRoot = (BattleDialogRoot)new XmlSerializer(typeof(BattleDialogRoot)).Deserialize(stringReader);
							((Dictionary<string, BattleDialogRoot>)typeof(BattleDialogXmlList).GetField("_dictionary", AccessTools.all).GetValue(Singleton<BattleDialogXmlList>.Instance))[battleDialogRoot.groupName] = battleDialogRoot;
						}
					}
				}
				catch (Exception exception)
				{
					Debug.LogException(exception);
					Debug.LogError("ColdSun : " + LY_init.language + " BattleDialogues Error");
				}
			}

			public static void AddBattlesCards()
			{
				try
				{
					LY_init.LocalizeLoad.RegisterCardData();
					FileInfo[] files = new DirectoryInfo(Path.Combine(LY_init.LocalizeLoad.GetLanguageDirectory(), "BattlesCards")).GetFiles();
					for (int i = 0; i < files.Length; i++)
					{
						using (StringReader stringReader = new StringReader(KeywordStyles.ReadLocalized(files[i].FullName)))
						{
							BattleCardDescRoot battleCardDescRoot = (BattleCardDescRoot)new XmlSerializer(typeof(BattleCardDescRoot)).Deserialize(stringReader);
							using (List<DiceCardXmlInfo>.Enumerator enumerator = ItemXmlDataList.instance.GetAllWorkshopData()[LY_init.packageId].GetEnumerator())
							{
								while (enumerator.MoveNext())
								{
									DiceCardXmlInfo card = enumerator.Current;
									BattleCardDesc battleCardDesc = battleCardDescRoot.cardDescList.Find((BattleCardDesc x) => x.cardID == card.id.id);
									bool flag = battleCardDesc == null;
									if (!flag)
									{
										card.workshopName = battleCardDesc.cardName;
									}
								}
							}
							typeof(ItemXmlDataList).GetField("_cardInfoTable", AccessTools.all).GetValue(ItemXmlDataList.instance);
							using (List<DiceCardXmlInfo>.Enumerator enumerator2 = ItemXmlDataList.instance.GetCardList().FindAll((DiceCardXmlInfo x) => x.id.packageId == LY_init.packageId).GetEnumerator())
							{
								while (enumerator2.MoveNext())
								{
									DiceCardXmlInfo card = enumerator2.Current;
									BattleCardDesc battleCardDesc2 = battleCardDescRoot.cardDescList.Find((BattleCardDesc x) => x.cardID == card.id.id);
									bool flag2 = battleCardDesc2 == null;
									if (!flag2)
									{
										card.workshopName = battleCardDesc2.cardName;
										ItemXmlDataList.instance.GetCardItem(card.id, false).workshopName = card.workshopName;
									}
								}
							}
						}
					}
				}
				catch (Exception exception)
				{
					Debug.LogException(exception);
					Debug.LogError("ColdSun : " + LY_init.language + " BattlesCards Error");
				}
			}

			public static void AddCharactersName()
			{
				try
				{
					Dictionary<string, List<EnemyUnitClassInfo>> allWorkshopData = Singleton<EnemyUnitClassInfoList>.Instance.GetAllWorkshopData();
					List<EnemyUnitClassInfo> list;
					bool flag = allWorkshopData == null || !allWorkshopData.TryGetValue(LY_init.packageId, out list) || list == null;
					if (flag)
					{
						Debug.LogWarning("ColdSun: EnemyUnitInfo is not registered; character names were not applied.");
					}
					else
					{
						FileInfo[] files = new DirectoryInfo(Path.Combine(LY_init.LocalizeLoad.GetLanguageDirectory(), "CharactersName")).GetFiles();
						for (int i = 0; i < files.Length; i++)
						{
							using (StringReader stringReader = new StringReader(KeywordStyles.ReadLocalized(files[i].FullName)))
							{
								CharactersNameRoot charactersNameRoot = (CharactersNameRoot)new XmlSerializer(typeof(CharactersNameRoot)).Deserialize(stringReader);
								using (List<EnemyUnitClassInfo>.Enumerator enumerator = list.GetEnumerator())
								{
									while (enumerator.MoveNext())
									{
										EnemyUnitClassInfo enemy = enumerator.Current;
										CharacterName characterName = charactersNameRoot.nameList.Find((CharacterName x) => x.ID == enemy.id.id);
										bool flag2 = characterName == null;
										if (!flag2)
										{
											enemy.name = characterName.name;
											Singleton<EnemyUnitClassInfoList>.Instance.GetData(enemy.id).name = enemy.name;
										}
									}
								}
							}
						}
					}
				}
				catch (Exception exception)
				{
					Debug.LogException(exception);
					Debug.LogError("ColdSun : " + LY_init.language + " CharactersName Error");
				}
			}

			public static void AddBooks()
			{
				try
				{
					FileInfo[] files = new DirectoryInfo(Path.Combine(LY_init.LocalizeLoad.GetLanguageDirectory(), "Books")).GetFiles();
					for (int i = 0; i < files.Length; i++)
					{
						using (StringReader stringReader = new StringReader(KeywordStyles.ReadLocalized(files[i].FullName)))
						{
							BookDescRoot bookDescRoot = (BookDescRoot)new XmlSerializer(typeof(BookDescRoot)).Deserialize(stringReader);
							using (List<BookXmlInfo>.Enumerator enumerator = Singleton<BookXmlList>.Instance.GetAllWorkshopData()[LY_init.packageId].GetEnumerator())
							{
								while (enumerator.MoveNext())
								{
									BookXmlInfo bookXml = enumerator.Current;
									bool flag = bookDescRoot.bookDescList.Find((BookDesc x) => x.bookID == bookXml.id.id) != null;
									if (flag)
									{
										bookXml.InnerName = bookDescRoot.bookDescList.Find((BookDesc x) => x.bookID == bookXml.id.id).bookName;
									}
								}
							}
							using (List<BookXmlInfo>.Enumerator enumerator2 = Singleton<BookXmlList>.Instance.GetList().FindAll((BookXmlInfo x) => x.id.packageId == LY_init.packageId).GetEnumerator())
							{
								while (enumerator2.MoveNext())
								{
									BookXmlInfo bookXml = enumerator2.Current;
									bool flag2 = bookDescRoot.bookDescList.Find((BookDesc x) => x.bookID == bookXml.id.id) != null;
									if (flag2)
									{
										bookXml.InnerName = bookDescRoot.bookDescList.Find((BookDesc x) => x.bookID == bookXml.id.id).bookName;
									}
									Singleton<BookXmlList>.Instance.GetData(bookXml.id, true).InnerName = bookXml.InnerName;
								}
							}
							bool flag3 = !Singleton<BookDescXmlList>.Instance._dictionaryWorkshop.ContainsKey(LY_init.packageId);
							if (flag3)
							{
								Singleton<BookDescXmlList>.Instance._dictionaryWorkshop.Add(LY_init.packageId, bookDescRoot.bookDescList);
							}
							else
							{
								Singleton<BookDescXmlList>.Instance._dictionaryWorkshop[LY_init.packageId].AddRange(bookDescRoot.bookDescList);
							}
						}
					}
				}
				catch (Exception exception)
				{
					Debug.LogException(exception);
					Debug.LogError("ColdSun : " + LY_init.language + " Books Error");
				}
			}

			public static void AddDropBooks()
			{
				try
				{
					FileInfo[] files = new DirectoryInfo(Path.Combine(LY_init.LocalizeLoad.GetLanguageDirectory(), "DropBooks")).GetFiles();
					for (int i = 0; i < files.Length; i++)
					{
						using (StringReader stringReader = new StringReader(KeywordStyles.ReadLocalized(files[i].FullName)))
						{
							CharactersNameRoot charactersNameRoot = (CharactersNameRoot)new XmlSerializer(typeof(CharactersNameRoot)).Deserialize(stringReader);
							using (List<DropBookXmlInfo>.Enumerator enumerator = Singleton<DropBookXmlList>.Instance.GetAllWorkshopData()[LY_init.packageId].GetEnumerator())
							{
								while (enumerator.MoveNext())
								{
									DropBookXmlInfo dropBook = enumerator.Current;
									CharacterName characterName = charactersNameRoot.nameList.Find((CharacterName x) => x.ID == dropBook.id.id);
									bool flag = characterName == null;
									if (!flag)
									{
										dropBook.workshopName = characterName.name;
									}
								}
							}
							using (List<DropBookXmlInfo>.Enumerator enumerator2 = Singleton<DropBookXmlList>.Instance.GetList().FindAll((DropBookXmlInfo x) => x.id.packageId == LY_init.packageId).GetEnumerator())
							{
								while (enumerator2.MoveNext())
								{
									DropBookXmlInfo dropBook = enumerator2.Current;
									CharacterName characterName2 = charactersNameRoot.nameList.Find((CharacterName x) => x.ID == dropBook.id.id);
									bool flag2 = characterName2 == null;
									if (!flag2)
									{
										dropBook.workshopName = characterName2.name;
										Singleton<DropBookXmlList>.Instance.GetData(dropBook.id, false).workshopName = dropBook.workshopName;
									}
								}
							}
						}
					}
				}
				catch (Exception exception)
				{
					Debug.LogException(exception);
					Debug.LogError("ColdSun : " + LY_init.language + " DropBooks Error");
				}
			}

			public static void AddStageName()
			{
				try
				{
					LY_init.LocalizeLoad.RegisterStageData();
					FileInfo[] files = new DirectoryInfo(Path.Combine(LY_init.LocalizeLoad.GetLanguageDirectory(), "StageName")).GetFiles();
					for (int i = 0; i < files.Length; i++)
					{
						using (StringReader stringReader = new StringReader(KeywordStyles.ReadLocalized(files[i].FullName)))
						{
							CharactersNameRoot charactersNameRoot = (CharactersNameRoot)new XmlSerializer(typeof(CharactersNameRoot)).Deserialize(stringReader);
							using (List<StageClassInfo>.Enumerator enumerator = Singleton<StageClassInfoList>.Instance.GetAllWorkshopData()[LY_init.packageId].GetEnumerator())
							{
								while (enumerator.MoveNext())
								{
									StageClassInfo stage = enumerator.Current;
									CharacterName characterName = charactersNameRoot.nameList.Find((CharacterName x) => x.ID == stage.id.id);
									bool flag = characterName == null;
									if (!flag)
									{
										stage.stageName = characterName.name;
									}
								}
							}
						}
					}
				}
				catch (Exception exception)
				{
					Debug.LogException(exception);
					Debug.LogError("ColdSun : " + LY_init.language + " StageName Error");
				}
			}

			public static void AddEnemyData_XML()
			{
				try
				{
					FileInfo[] files = new DirectoryInfo(Path.Combine(LY_init.dirInfo, "Data/InvitationFile/DeckInfo")).GetFiles();
					foreach (FileInfo fileInfo in files)
					{
						List<DeckXmlInfo> list = new List<DeckXmlInfo>();
						string fullName = fileInfo.FullName;
						bool flag = File.Exists(fullName);
						if (flag)
						{
							using (StreamReader streamReader = new StreamReader(fullName))
							{
								list = (new XmlSerializer(typeof(DeckXmlRoot)).Deserialize(streamReader) as DeckXmlRoot).deckXmlList;
								foreach (DeckXmlInfo deckXmlInfo in list)
								{
									deckXmlInfo.workshopId = LY_init.packageId;
									LorId.InitializeLorIds<LorIdXml>(deckXmlInfo._cardIdList, deckXmlInfo.cardIdList, LY_init.packageId);
								}
							}
						}
						Singleton<DeckXmlList>.Instance.AddDeckByMod(list);
					}
					FileInfo[] files2 = new DirectoryInfo(Path.Combine(LY_init.dirInfo, "Data/InvitationFile/EnemyUnitInfo")).GetFiles();
					foreach (FileInfo fileInfo2 in files2)
					{
						List<EnemyUnitClassInfo> list2 = new List<EnemyUnitClassInfo>();
						string fullName2 = fileInfo2.FullName;
						bool flag2 = File.Exists(fullName2);
						if (flag2)
						{
							using (StreamReader streamReader2 = new StreamReader(fullName2))
							{
								list2 = (new XmlSerializer(typeof(EnemyUnitClassRoot)).Deserialize(streamReader2) as EnemyUnitClassRoot).list;
								foreach (EnemyUnitClassInfo enemyUnitClassInfo in list2)
								{
									enemyUnitClassInfo.workshopID = LY_init.packageId;
								}
							}
						}
						bool flag3 = Singleton<EnemyUnitClassInfoList>.Instance._workshopEnemyDict == null;
						if (flag3)
						{
							Singleton<EnemyUnitClassInfoList>.Instance._workshopEnemyDict = new Dictionary<string, List<EnemyUnitClassInfo>>();
						}
						bool flag4 = !Singleton<EnemyUnitClassInfoList>.Instance._workshopEnemyDict.ContainsKey(LY_init.packageId);
						if (flag4)
						{
							foreach (EnemyUnitClassInfo enemyUnitClassInfo2 in list2)
							{
								enemyUnitClassInfo2.height = Singleton<EnemyUnitClassInfoList>.Instance.GetHeight(enemyUnitClassInfo2);
							}
							Singleton<EnemyUnitClassInfoList>.Instance._workshopEnemyDict.Add(LY_init.packageId, list2);
						}
						else
						{
							foreach (EnemyUnitClassInfo enemyUnitClassInfo3 in list2)
							{
								enemyUnitClassInfo3.height = Singleton<EnemyUnitClassInfoList>.Instance.GetHeight(enemyUnitClassInfo3);
							}
							Singleton<EnemyUnitClassInfoList>.Instance._workshopEnemyDict[LY_init.packageId].AddRange(list2);
						}
						foreach (EnemyUnitClassInfo item in list2)
						{
							Singleton<EnemyUnitClassInfoList>.Instance._list.Add(item);
						}
					}
					FileInfo[] files3 = new DirectoryInfo(Path.Combine(LY_init.dirInfo, "Data/InvitationFile/EnemyEquipPageInfo")).GetFiles();
					foreach (FileInfo fileInfo3 in files3)
					{
						List<BookXmlInfo> list3 = new List<BookXmlInfo>();
						string fullName3 = fileInfo3.FullName;
						bool flag5 = File.Exists(fullName3);
						if (flag5)
						{
							using (StreamReader streamReader3 = new StreamReader(fullName3))
							{
								BookXmlRoot bookXmlRoot = new XmlSerializer(typeof(BookXmlRoot)).Deserialize(streamReader3) as BookXmlRoot;
								list3 = bookXmlRoot.bookXmlList;
								foreach (BookXmlInfo bookXmlInfo in list3)
								{
									bookXmlInfo.workshopID = LY_init.packageId;
									bool flag6 = ModContentInfo.ConvertModVer(bookXmlRoot.version) > ModContentInfo.ConvertModVer("1.0");
									if (flag6)
									{
										LorId.InitializeLorIds<LorIdXml>(bookXmlInfo.EquipEffect._PassiveList, bookXmlInfo.EquipEffect.PassiveList, LY_init.packageId);
									}
									else
									{
										LorId.InitializeLorIds<LorIdXml>(bookXmlInfo.EquipEffect._PassiveList, bookXmlInfo.EquipEffect.PassiveList, "");
									}
									bool flag7 = !string.IsNullOrEmpty(bookXmlInfo.skinType);
									if (flag7)
									{
										bool flag8 = bookXmlInfo.skinType == "UNKNOWN";
										if (flag8)
										{
											bookXmlInfo.skinType = "Lor";
										}
										else
										{
											bool flag9 = bookXmlInfo.skinType == "CUSTOM";
											if (flag9)
											{
												bookXmlInfo.skinType = "Custom";
											}
											else
											{
												bool flag10 = bookXmlInfo.skinType == "LOR";
												if (flag10)
												{
													bookXmlInfo.skinType = "Lor";
												}
											}
										}
									}
								}
							}
						}
						bool flag11 = Singleton<BookXmlList>.Instance._workshopBookDict == null;
						if (flag11)
						{
							Singleton<BookXmlList>.Instance._workshopBookDict = new Dictionary<string, List<BookXmlInfo>>();
						}
						bool flag12 = !Singleton<BookXmlList>.Instance._workshopBookDict.ContainsKey(LY_init.packageId);
						if (flag12)
						{
							Singleton<BookXmlList>.Instance._workshopBookDict.Add(LY_init.packageId, list3);
						}
						else
						{
							Singleton<BookXmlList>.Instance._workshopBookDict[LY_init.packageId].AddRange(list3);
						}
						bool flag13 = Singleton<BookXmlList>.Instance._list != null;
						if (flag13)
						{
							Singleton<BookXmlList>.Instance._list.AddRange(list3);
						}
						bool flag14 = Singleton<BookXmlList>.Instance._dictionary != null;
						if (flag14)
						{
							foreach (BookXmlInfo bookXmlInfo2 in list3)
							{
								Singleton<BookXmlList>.Instance._dictionary.Add(bookXmlInfo2.id, bookXmlInfo2);
							}
						}
					}
				}
				catch (Exception exception)
				{
					Debug.LogException(exception);
					Debug.LogError("ColdSun : " + LY_init.language + " EnemyData Error");
				}
			}

			public static void AddFormationInfo_XML()
			{
				try
				{
					FormationXmlRoot formationXmlRoot;
					using (StringReader stringReader = new StringReader(File.ReadAllText(LY_init.path + "/Localize//FormationInfo.xml")))
					{
						formationXmlRoot = (FormationXmlRoot)new XmlSerializer(typeof(FormationXmlRoot)).Deserialize(stringReader);
					}
					((List<FormationXmlInfo>)typeof(FormationXmlList).GetField("_list", AccessTools.all).GetValue(Singleton<FormationXmlList>.Instance)).AddRange(formationXmlRoot.list);
				}
				catch (Exception exception)
				{
					Debug.LogException(exception);
					Debug.LogError("ColdSun : FormationInfo Error");
				}
			}

			private static bool passiveDataLoaded;

			private static bool cardDataLoaded;

			private static bool stageDataLoaded;

			public static List<string> HZ_Etc = new List<string>();

			private static string textLanguage;
		}

		public class UsedBookStructrue
		{
			public UsedBookStructrue(SephirahType sephirah, List<BookModel> list)
			{
				this.sephirah = sephirah;
				this.usedList = list;
			}

			public SephirahType sephirah;

			public List<BookModel> usedList = new List<BookModel>();
		}

		public class coldsun_Patches
		{
			[HarmonyPatch(typeof(UIInvenEquipPageSlot), "SetData")]
			[HarmonyPatch(typeof(UIInvenLeftEquipPageSlot), "SetData")]
			[HarmonyPrefix]
			public static bool UIInvenEquipPageSlot_SetData_Prefix()
			{
				LY_init.usedBookList.Clear();
				return true;
			}

			[HarmonyPatch(typeof(UISettingInvenEquipPageSlot), "SetData")]
			[HarmonyPatch(typeof(UISettingInvenEquipPageLeftSlot), "SetData")]
			[HarmonyPostfix]
			public static void UISettingInvenEquipPageSlot_SetData_Postfix(BookModel ____bookDataModel, GameObject ___ob_blockFrame, Image ___img_SepIcon, bool ___isBlock)
			{
				foreach (LY_init.UsedBookStructrue usedBookStructrue in LY_init.usedBookList)
				{
					bool flag = usedBookStructrue.usedList.Contains(____bookDataModel);
					if (flag)
					{
						bool flag2 = !___ob_blockFrame.activeSelf;
						if (flag2)
						{
							___ob_blockFrame.gameObject.SetActive(true);
						}
						___img_SepIcon.sprite = UISpriteDataManager.instance._floorIconSet[(int)usedBookStructrue.sephirah].icon;
						break;
					}
				}
			}

			[HarmonyPatch(typeof(UIPassiveSuccessionBookSlot), "SetDisabledByTheBluePrimary")]
			[HarmonyPostfix]
			public static void UIPassiveSuccessionBookSlot_SetDisabledByTheBluePrimary_Postfix(BookModel ___currentbookmodel, GameObject ___ob_blockFrame, Image ___img_SepIcon, bool ___isDisabled)
			{
				foreach (LY_init.UsedBookStructrue usedBookStructrue in LY_init.usedBookList)
				{
					bool flag = usedBookStructrue.usedList.Contains(___currentbookmodel);
					if (flag)
					{
						bool flag2 = !___ob_blockFrame.activeSelf;
						if (flag2)
						{
							___ob_blockFrame.gameObject.SetActive(true);
						}
						___img_SepIcon.sprite = UISpriteDataManager.instance._floorIconSet[(int)usedBookStructrue.sephirah].icon;
						break;
					}
				}
			}
		}
	}
}
