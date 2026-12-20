using System;
using System.IO;
using System.Reflection;
public static class ProbeMain {
  public static void Main(string[] args) {
    string managed = args[0];
    AppDomain.CurrentDomain.AssemblyResolve += delegate(object sender, ResolveEventArgs e) {
      string p = Path.Combine(managed, new AssemblyName(e.Name).Name + ".dll");
      return File.Exists(p) ? Assembly.LoadFrom(p) : null;
    };
    Console.OutputEncoding = System.Text.Encoding.UTF8;
    Console.WriteLine(Probe.Run(Path.Combine(managed, "Assembly-CSharp.dll")));
  }
}
