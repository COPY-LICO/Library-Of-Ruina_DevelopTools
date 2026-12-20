using System.Text.RegularExpressions;
using ICSharpCode.Decompiler;
using ICSharpCode.Decompiler.CSharp;
using ICSharpCode.Decompiler.TypeSystem;

if (args.Length < 2)
{
    Console.WriteLine("Usage: DecompileTool list <dll> [regex]");
    Console.WriteLine("       DecompileTool decompile <dll> <outdir> <regex>");
    return;
}

string mode = args[0];
string dll = Path.GetFullPath(args[1]);
var settings = new DecompilerSettings();
settings.ThrowOnAssemblyResolveErrors = false;

var decompiler = new CSharpDecompiler(dll, settings);
var module = decompiler.TypeSystem.MainModule;
var types = module.TypeDefinitions.ToList();

if (mode == "list")
{
    var re = args.Length > 2 ? new Regex(args[2], RegexOptions.IgnoreCase) : null;
    foreach (var t in types)
    {
        string name = t.FullName;
        if (re != null && !re.IsMatch(name) && !re.IsMatch(t.ReflectionName))
            continue;
        Console.WriteLine($"{t.ReflectionName}  [kind={t.Kind}] methods={t.Methods.Count()}");
    }
}
else if (mode == "decompile")
{
    string outDir = Path.GetFullPath(args[2]);
    var re = new Regex(args[3], RegexOptions.IgnoreCase);
    Directory.CreateDirectory(outDir);
    int n = 0;
    foreach (var t in types)
    {
        if (!re.IsMatch(t.FullName) && !re.IsMatch(t.ReflectionName))
            continue;
        string code;
        try
        {
            code = decompiler.DecompileTypeAsString(t.FullTypeName);
        }
        catch (Exception ex)
        {
            code = "// DECOMPILE ERROR: " + ex;
        }
        string fileName = t.ReflectionName.Replace('+', '.').Replace('/', '.') + ".cs";
        File.WriteAllText(Path.Combine(outDir, fileName), code);
        Console.WriteLine("WROTE " + fileName + " (" + code.Length + " chars)");
        n++;
    }
    Console.WriteLine("TOTAL " + n);
}
else
{
    Console.WriteLine("Unknown mode " + mode);
}
