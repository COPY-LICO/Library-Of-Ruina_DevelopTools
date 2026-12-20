using System;
using System.Reflection;
public static class Probe {
  public static string Run(string path) {
    var sb = new System.Text.StringBuilder();
    var asm = Assembly.LoadFrom(path);
    foreach (var name in new[]{"ItemXmlDataList","BookXmlList","ModContentInfo","LOR_XML.BookXmlRoot","LOR_DiceSystem.DiceCardXmlRoot","EnemyUnitClassRoot","BookXmlInfo","DiceCardXmlInfo"}) {
      var t = asm.GetType(name);
      sb.AppendLine("TYPE " + name + " => " + (t == null ? "null" : t.FullName + " in " + t.Assembly.GetName().Name));
      if (t == null) continue;
      foreach (var f in t.GetFields(BindingFlags.Public|BindingFlags.NonPublic|BindingFlags.Instance|BindingFlags.Static)) sb.AppendLine("  FIELD " + f.FieldType.FullName + " " + f.Name + " public=" + f.IsPublic);
      foreach (var m in t.GetMethods(BindingFlags.Public|BindingFlags.NonPublic|BindingFlags.Instance|BindingFlags.Static|BindingFlags.DeclaredOnly)) if (m.Name.Contains("Initialize")||m.Name.Contains("GetHeight")||m.Name.Contains("GetData")) sb.AppendLine("  METHOD " + m);
    }
    return sb.ToString();
  }
}
