
//  Microsoft (R) .NET Framework IL Disassembler.  Version 4.8.3928.0




// Metadata version: v4.0.30319
.assembly extern System.Runtime
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 5:0:0:0
}
.assembly extern System.Collections
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 5:0:0:0
}
.assembly extern System.Runtime.Loader
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 5:0:0:0
}
.assembly extern System.Console
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 5:0:0:0
}
.assembly extern dnSpy.Contracts.Logic
{
  .publickeytoken = (98 13 E1 0C FF B0 CD D6 ) 
  .ver 6:1:8:0
}
.assembly extern dnSpy.Decompiler
{
  .publickeytoken = (98 13 E1 0C FF B0 CD D6 ) 
  .ver 6:1:8:0
}
.assembly extern dnlib
{
  .publickeytoken = (50 E9 63 78 B6 E7 79 99 )                         // P.cx..y.
  .ver 3:3:2:0
}
.assembly extern System.IO.FileSystem
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 5:0:0:0
}
.assembly extern System.Linq
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 5:0:0:0
}
.assembly dnSpy.Console
{
  .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilationRelaxationsAttribute::.ctor(int32) = ( 01 00 08 00 00 00 00 00 ) 
  .custom instance void [System.Runtime]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute::.ctor() = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                                   63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- 下列自定义特性会自动添加，不要取消注释 -------
  //  .custom instance void [System.Runtime]System.Diagnostics.DebuggableAttribute::.ctor(valuetype [System.Runtime]System.Diagnostics.DebuggableAttribute/DebuggingModes) = ( 01 00 02 00 00 00 00 00 ) 

  .custom instance void [System.Runtime]System.Runtime.Versioning.TargetFrameworkAttribute::.ctor(string) = ( 01 00 18 2E 4E 45 54 43 6F 72 65 41 70 70 2C 56   // ....NETCoreApp,V
                                                                                                              65 72 73 69 6F 6E 3D 76 35 2E 30 01 00 54 0E 14   // ersion=v5.0..T..
                                                                                                              46 72 61 6D 65 77 6F 72 6B 44 69 73 70 6C 61 79   // FrameworkDisplay
                                                                                                              4E 61 6D 65 00 )                                  // Name.
  .custom instance void [System.Runtime]System.Reflection.AssemblyCompanyAttribute::.ctor(string) = ( 01 00 0D 64 6E 53 70 79 2E 43 6F 6E 73 6F 6C 65   // ...dnSpy.Console
                                                                                                      00 00 ) 
  .custom instance void [System.Runtime]System.Reflection.AssemblyConfigurationAttribute::.ctor(string) = ( 01 00 07 52 65 6C 65 61 73 65 00 00 )             // ...Release..
  .custom instance void [System.Runtime]System.Reflection.AssemblyCopyrightAttribute::.ctor(string) = ( 01 00 28 43 6F 70 79 72 69 67 68 74 20 28 43 29   // ..(Copyright (C)
                                                                                                        20 32 30 31 34 2D 32 30 32 30 20 64 65 34 64 6F   //  2014-2020 de4do
                                                                                                        74 40 67 6D 61 69 6C 2E 63 6F 6D 00 00 )          // t@gmail.com..
  .custom instance void [System.Runtime]System.Reflection.AssemblyFileVersionAttribute::.ctor(string) = ( 01 00 07 36 2E 31 2E 38 2E 30 00 00 )             // ...6.1.8.0..
  .custom instance void [System.Runtime]System.Reflection.AssemblyInformationalVersionAttribute::.ctor(string) = ( 01 00 06 76 36 2E 31 2E 38 00 00 )                // ...v6.1.8..
  .custom instance void [System.Runtime]System.Reflection.AssemblyProductAttribute::.ctor(string) = ( 01 00 0D 64 6E 53 70 79 2E 43 6F 6E 73 6F 6C 65   // ...dnSpy.Console
                                                                                                      00 00 ) 
  .custom instance void [System.Runtime]System.Reflection.AssemblyTitleAttribute::.ctor(string) = ( 01 00 0D 64 6E 53 70 79 2E 43 6F 6E 73 6F 6C 65   // ...dnSpy.Console
                                                                                                    00 00 ) 
  .custom instance void [System.Runtime]System.Resources.NeutralResourcesLanguageAttribute::.ctor(string) = ( 01 00 02 65 6E 00 00 )                            // ...en..
  .custom instance void [System.Runtime]System.Runtime.Versioning.TargetPlatformAttribute::.ctor(string) = ( 01 00 0A 57 69 6E 64 6F 77 73 37 2E 30 00 00 )    // ...Windows7.0..
  .custom instance void [System.Runtime]System.Runtime.Versioning.SupportedOSPlatformAttribute::.ctor(string) = ( 01 00 0A 57 69 6E 64 6F 77 73 37 2E 30 00 00 )    // ...Windows7.0..
  .publickey = (00 24 00 00 04 80 00 00 94 00 00 00 06 02 00 00   // .$..............
                00 24 00 00 52 53 41 31 00 04 00 00 01 00 01 00   // .$..RSA1........
                85 8D 4F 25 19 AF 95 FA EC A8 D3 59 DA A2 07 8B   // ..O%.......Y....
                20 82 67 65 45 0F 33 0D AF F3 C5 EC 37 8A DF 9E   //  .geE.3.....7...
                B8 E1 68 EF F8 06 9B A5 1E 15 C1 99 2D 0D 72 B7   // ..h.........-.r.
                31 29 ED 7A 01 4F 62 86 3F A8 0A 80 DD 9B 01 0B   // 1).z.Ob.?.......
                82 11 C4 D4 C7 0E D2 6B 9B 65 37 00 07 B0 34 16   // .......k.e7...4.
                85 C9 8C C4 CD 2D 16 81 4D 95 81 DB 82 B3 82 FB   // .....-..M.......
                8E E8 38 E1 B8 A2 BD 1C 75 9E 43 DD DA 20 9E 35   // ..8.....u.C.. .5
                CD E5 30 A7 BA 6A 51 77 87 C0 4A 3F 28 3E A1 B5 ) // ..0..jQw..J?(>..
  .hash algorithm 0x00008004
  .ver 6:1:8:0
}
.mresource public dnSpy.Console.Properties.dnSpy.Console.Resources.resources
{
  // Offset: 0x00000000 Length: 0x00001891
  // 警告: 创建了托管资源文件 dnSpy.Console.Properties.dnSpy.Console.Resources.resources
}
.module dnSpy.Console.dll
// MVID: {1225D92C-0428-4F34-A4C1-E5DE443AD045}
.imagebase 0x00400000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0002       // WINDOWS_GUI
.corflags 0x00000009    //  ILONLY
// Image base: 0x05C50000


// =============== CLASS MEMBERS DECLARATION ===================

.class private auto ansi sealed beforefieldinit dnSpy.MainApp.DotNetAssemblyLoader
       extends [System.Runtime]System.Object
{
  .field private string[] searchPaths
  .field private initonly class [System.Collections]System.Collections.Generic.HashSet`1<string> searchPathsHash
  .field private static initonly string[] assemblyExtensions
  .method public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime.Loader]System.Runtime.Loader.AssemblyLoadContext loadContext) cil managed
  {
    // 代码大小       52 (0x34)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       instance void [System.Runtime]System.Object::.ctor()
    IL_0006:  ldarg.1
    IL_0007:  ldarg.0
    IL_0008:  ldftn      instance class [System.Runtime]System.Reflection.Assembly dnSpy.MainApp.DotNetAssemblyLoader::AssemblyLoadContext_Resolving(class [System.Runtime.Loader]System.Runtime.Loader.AssemblyLoadContext,
                                                                                                                                                     class [System.Runtime]System.Reflection.AssemblyName)
    IL_000e:  newobj     instance void class [System.Runtime]System.Func`3<class [System.Runtime.Loader]System.Runtime.Loader.AssemblyLoadContext,class [System.Runtime]System.Reflection.AssemblyName,class [System.Runtime]System.Reflection.Assembly>::.ctor(object,
                                                                                                                                                                                                                                                                native int)
    IL_0013:  callvirt   instance void [System.Runtime.Loader]System.Runtime.Loader.AssemblyLoadContext::add_Resolving(class [System.Runtime]System.Func`3<class [System.Runtime.Loader]System.Runtime.Loader.AssemblyLoadContext,class [System.Runtime]System.Reflection.AssemblyName,class [System.Runtime]System.Reflection.Assembly>)
    IL_0018:  ldarg.0
    IL_0019:  call       !!0[] [System.Runtime]System.Array::Empty<string>()
    IL_001e:  stfld      string[] dnSpy.MainApp.DotNetAssemblyLoader::searchPaths
    IL_0023:  ldarg.0
    IL_0024:  call       class [System.Runtime]System.StringComparer [System.Runtime]System.StringComparer::get_Ordinal()
    IL_0029:  newobj     instance void class [System.Collections]System.Collections.Generic.HashSet`1<string>::.ctor(class [System.Runtime]System.Collections.Generic.IEqualityComparer`1<!0>)
    IL_002e:  stfld      class [System.Collections]System.Collections.Generic.HashSet`1<string> dnSpy.MainApp.DotNetAssemblyLoader::searchPathsHash
    IL_0033:  ret
  } // end of method DotNetAssemblyLoader::.ctor

  .method public hidebysig instance void 
          AddSearchPath(string path) cil managed
  {
    // 代码大小       78 (0x4e)
    .maxstack  5
    .locals init (string[] V_0)
    IL_0000:  ldarg.1
    IL_0001:  call       bool [System.IO.FileSystem]System.IO.Directory::Exists(string)
    IL_0006:  brtrue.s   IL_0009

    IL_0008:  ret

    IL_0009:  ldarg.0
    IL_000a:  ldfld      class [System.Collections]System.Collections.Generic.HashSet`1<string> dnSpy.MainApp.DotNetAssemblyLoader::searchPathsHash
    IL_000f:  ldarg.1
    IL_0010:  callvirt   instance bool class [System.Collections]System.Collections.Generic.HashSet`1<string>::Add(!0)
    IL_0015:  brtrue.s   IL_0018

    IL_0017:  ret

    IL_0018:  ldarg.0
    IL_0019:  ldfld      string[] dnSpy.MainApp.DotNetAssemblyLoader::searchPaths
    IL_001e:  ldlen
    IL_001f:  conv.i4
    IL_0020:  ldc.i4.1
    IL_0021:  add
    IL_0022:  newarr     [System.Runtime]System.String
    IL_0027:  stloc.0
    IL_0028:  ldarg.0
    IL_0029:  ldfld      string[] dnSpy.MainApp.DotNetAssemblyLoader::searchPaths
    IL_002e:  ldc.i4.0
    IL_002f:  ldloc.0
    IL_0030:  ldc.i4.0
    IL_0031:  ldarg.0
    IL_0032:  ldfld      string[] dnSpy.MainApp.DotNetAssemblyLoader::searchPaths
    IL_0037:  ldlen
    IL_0038:  conv.i4
    IL_0039:  call       void [System.Runtime]System.Array::Copy(class [System.Runtime]System.Array,
                                                                 int32,
                                                                 class [System.Runtime]System.Array,
                                                                 int32,
                                                                 int32)
    IL_003e:  ldloc.0
    IL_003f:  ldloc.0
    IL_0040:  ldlen
    IL_0041:  conv.i4
    IL_0042:  ldc.i4.1
    IL_0043:  sub
    IL_0044:  ldarg.1
    IL_0045:  stelem.ref
    IL_0046:  ldarg.0
    IL_0047:  ldloc.0
    IL_0048:  stfld      string[] dnSpy.MainApp.DotNetAssemblyLoader::searchPaths
    IL_004d:  ret
  } // end of method DotNetAssemblyLoader::AddSearchPath

  .method private hidebysig instance class [System.Runtime]System.Reflection.Assembly 
          AssemblyLoadContext_Resolving(class [System.Runtime.Loader]System.Runtime.Loader.AssemblyLoadContext context,
                                        class [System.Runtime]System.Reflection.AssemblyName name) cil managed
  {
    // 代码大小       96 (0x60)
    .maxstack  3
    .locals init (string[] V_0,
             int32 V_1,
             string V_2,
             string[] V_3,
             int32 V_4,
             string V_5,
             string V_6)
    IL_0000:  ldarg.0
    IL_0001:  ldfld      string[] dnSpy.MainApp.DotNetAssemblyLoader::searchPaths
    IL_0006:  stloc.0
    IL_0007:  ldc.i4.0
    IL_0008:  stloc.1
    IL_0009:  br.s       IL_0058

    IL_000b:  ldloc.0
    IL_000c:  ldloc.1
    IL_000d:  ldelem.ref
    IL_000e:  stloc.2
    IL_000f:  ldsfld     string[] dnSpy.MainApp.DotNetAssemblyLoader::assemblyExtensions
    IL_0014:  stloc.3
    IL_0015:  ldc.i4.0
    IL_0016:  stloc.s    V_4
    IL_0018:  br.s       IL_004d

    IL_001a:  ldloc.3
    IL_001b:  ldloc.s    V_4
    IL_001d:  ldelem.ref
    IL_001e:  stloc.s    V_5
    IL_0020:  ldloc.2
    IL_0021:  ldarg.2
    IL_0022:  callvirt   instance string [System.Runtime]System.Reflection.AssemblyName::get_Name()
    IL_0027:  ldloc.s    V_5
    IL_0029:  call       string [System.Runtime]System.String::Concat(string,
                                                                      string)
    IL_002e:  call       string [System.Runtime]System.IO.Path::Combine(string,
                                                                        string)
    IL_0033:  stloc.s    V_6
    IL_0035:  ldloc.s    V_6
    IL_0037:  call       bool [System.IO.FileSystem]System.IO.File::Exists(string)
    IL_003c:  brfalse.s  IL_0047

    IL_003e:  ldarg.1
    IL_003f:  ldloc.s    V_6
    IL_0041:  callvirt   instance class [System.Runtime]System.Reflection.Assembly [System.Runtime.Loader]System.Runtime.Loader.AssemblyLoadContext::LoadFromAssemblyPath(string)
    IL_0046:  ret

    IL_0047:  ldloc.s    V_4
    IL_0049:  ldc.i4.1
    IL_004a:  add
    IL_004b:  stloc.s    V_4
    IL_004d:  ldloc.s    V_4
    IL_004f:  ldloc.3
    IL_0050:  ldlen
    IL_0051:  conv.i4
    IL_0052:  blt.s      IL_001a

    IL_0054:  ldloc.1
    IL_0055:  ldc.i4.1
    IL_0056:  add
    IL_0057:  stloc.1
    IL_0058:  ldloc.1
    IL_0059:  ldloc.0
    IL_005a:  ldlen
    IL_005b:  conv.i4
    IL_005c:  blt.s      IL_000b

    IL_005e:  ldnull
    IL_005f:  ret
  } // end of method DotNetAssemblyLoader::AssemblyLoadContext_Resolving

  .method private hidebysig specialname rtspecialname static 
          void  .cctor() cil managed
  {
    // 代码大小       20 (0x14)
    .maxstack  8
    IL_0000:  ldc.i4.1
    IL_0001:  newarr     [System.Runtime]System.String
    IL_0006:  dup
    IL_0007:  ldc.i4.0
    IL_0008:  ldstr      ".dll"
    IL_000d:  stelem.ref
    IL_000e:  stsfld     string[] dnSpy.MainApp.DotNetAssemblyLoader::assemblyExtensions
    IL_0013:  ret
  } // end of method DotNetAssemblyLoader::.cctor

} // end of class dnSpy.MainApp.DotNetAssemblyLoader

.class private auto ansi beforefieldinit dnSpy.Console.Properties.dnSpy_Console_Resources
       extends [System.Runtime]System.Object
{
  .custom instance void [System.Runtime]System.CodeDom.Compiler.GeneratedCodeAttribute::.ctor(string,
                                                                                              string) = ( 01 00 33 53 79 73 74 65 6D 2E 52 65 73 6F 75 72   // ..3System.Resour
                                                                                                          63 65 73 2E 54 6F 6F 6C 73 2E 53 74 72 6F 6E 67   // ces.Tools.Strong
                                                                                                          6C 79 54 79 70 65 64 52 65 73 6F 75 72 63 65 42   // lyTypedResourceB
                                                                                                          75 69 6C 64 65 72 08 31 35 2E 30 2E 30 2E 30 00   // uilder.15.0.0.0.
                                                                                                          00 ) 
  .custom instance void [System.Runtime]System.Diagnostics.DebuggerNonUserCodeAttribute::.ctor() = ( 01 00 00 00 ) 
  .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
  .field private static class [System.Runtime]System.Resources.ResourceManager resourceMan
  .field private static class [System.Runtime]System.Globalization.CultureInfo resourceCulture
  .method assembly hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  {
    // 代码大小       7 (0x7)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       instance void [System.Runtime]System.Object::.ctor()
    IL_0006:  ret
  } // end of method dnSpy_Console_Resources::.ctor

  .method assembly hidebysig specialname static 
          class [System.Runtime]System.Resources.ResourceManager 
          get_ResourceManager() cil managed
  {
    // 代码大小       43 (0x2b)
    .maxstack  8
    IL_0000:  ldsfld     class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::resourceMan
    IL_0005:  brtrue.s   IL_0025

    IL_0007:  ldstr      "dnSpy.Console.Properties.dnSpy.Console.Resources"
    IL_000c:  ldtoken    dnSpy.Console.Properties.dnSpy_Console_Resources
    IL_0011:  call       class [System.Runtime]System.Type [System.Runtime]System.Type::GetTypeFromHandle(valuetype [System.Runtime]System.RuntimeTypeHandle)
    IL_0016:  callvirt   instance class [System.Runtime]System.Reflection.Assembly [System.Runtime]System.Type::get_Assembly()
    IL_001b:  newobj     instance void [System.Runtime]System.Resources.ResourceManager::.ctor(string,
                                                                                               class [System.Runtime]System.Reflection.Assembly)
    IL_0020:  stsfld     class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::resourceMan
    IL_0025:  ldsfld     class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::resourceMan
    IL_002a:  ret
  } // end of method dnSpy_Console_Resources::get_ResourceManager

  .method assembly hidebysig specialname static 
          class [System.Runtime]System.Globalization.CultureInfo 
          get_Culture() cil managed
  {
    // 代码大小       6 (0x6)
    .maxstack  8
    IL_0000:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_0005:  ret
  } // end of method dnSpy_Console_Resources::get_Culture

  .method assembly hidebysig specialname static 
          void  set_Culture(class [System.Runtime]System.Globalization.CultureInfo 'value') cil managed
  {
    // 代码大小       7 (0x7)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  stsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_0006:  ret
  } // end of method dnSpy_Console_Resources::set_Culture

  .method assembly hidebysig specialname static 
          string  get_CmdLineAssembly() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineAssembly"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineAssembly

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_AsmPath() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_AsmPath"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_AsmPath

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_GACFile() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_GACFile"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_GACFile

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_Language() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_Language"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_Language

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_MDToken() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_MDToken"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_MDToken

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_NoBAML() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_NoBAML"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_NoBAML

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_NoColor() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_NoColor"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_NoColor

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_NoGAC() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_NoGAC"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_NoGAC

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_NoResources() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_NoResources"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_NoResources

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_NoResX() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_NoResX"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_NoResX

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_NoSLN() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_NoSLN"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_NoSLN

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_NoStdLib() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_NoStdLib"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_NoStdLib

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_NumberOfThreads() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_NumberOfThreads"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_NumberOfThreads

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_OutputDirectory() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_OutputDirectory"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_OutputDirectory

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_ProjectGUID() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_ProjectGUID"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_ProjectGUID

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_RecursiveSearch() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_RecursiveSearch"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_RecursiveSearch

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_SlnName() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_SlnName"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_SlnName

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_Spaces() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_Spaces"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_Spaces

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_Type1() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_Type1"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_Type1

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_Type2() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_Type2"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_Type2

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_UserGAC() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_UserGAC"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_UserGAC

  .method assembly hidebysig specialname static 
          string  get_CmdLineDescription_VSVersion() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineDescription_VSVersion"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineDescription_VSVersion

  .method assembly hidebysig specialname static 
          string  get_CmdLineLanguage() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineLanguage"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineLanguage

  .method assembly hidebysig specialname static 
          string  get_CmdLineName() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineName"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineName

  .method assembly hidebysig specialname static 
          string  get_CmdLineOutputDir() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLineOutputDir"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLineOutputDir

  .method assembly hidebysig specialname static 
          string  get_CmdLinePath() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CmdLinePath"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CmdLinePath

  .method assembly hidebysig specialname static 
          string  get_CouldNotFindTypeX() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CouldNotFindTypeX"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CouldNotFindTypeX

  .method assembly hidebysig specialname static 
          string  get_CouldNotResolveGacFileX() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "CouldNotResolveGacFileX"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_CouldNotResolveGacFileX

  .method assembly hidebysig specialname static 
          string  get_Error1() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "Error1"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_Error1

  .method assembly hidebysig specialname static 
          string  get_ExampleDescription1() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "ExampleDescription1"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_ExampleDescription1

  .method assembly hidebysig specialname static 
          string  get_ExampleDescription2() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "ExampleDescription2"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_ExampleDescription2

  .method assembly hidebysig specialname static 
          string  get_ExampleDescription3() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "ExampleDescription3"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_ExampleDescription3

  .method assembly hidebysig specialname static 
          string  get_ExampleDescription4() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "ExampleDescription4"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_ExampleDescription4

  .method assembly hidebysig specialname static 
          string  get_ExampleDescription5() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "ExampleDescription5"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_ExampleDescription5

  .method assembly hidebysig specialname static 
          string  get_ExamplesHeader() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "ExamplesHeader"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_ExamplesHeader

  .method assembly hidebysig specialname static 
          string  get_FileOrDirDoesNotExist() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "FileOrDirDoesNotExist"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_FileOrDirDoesNotExist

  .method assembly hidebysig specialname static 
          string  get_InvalidGuid() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "InvalidGuid"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_InvalidGuid

  .method assembly hidebysig specialname static 
          string  get_InvalidMemberToDecompile() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "InvalidMemberToDecompile"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_InvalidMemberToDecompile

  .method assembly hidebysig specialname static 
          string  get_InvalidOption() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "InvalidOption"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_InvalidOption

  .method assembly hidebysig specialname static 
          string  get_InvalidSolutionName() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "InvalidSolutionName"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_InvalidSolutionName

  .method assembly hidebysig specialname static 
          string  get_InvalidSpacesArgument() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "InvalidSpacesArgument"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_InvalidSpacesArgument

  .method assembly hidebysig specialname static 
          string  get_InvalidToken() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "InvalidToken"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_InvalidToken

  .method assembly hidebysig specialname static 
          string  get_InvalidVSVersion() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "InvalidVSVersion"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_InvalidVSVersion

  .method assembly hidebysig specialname static 
          string  get_LanguageDoesNotExist() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "LanguageDoesNotExist"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_LanguageDoesNotExist

  .method assembly hidebysig specialname static 
          string  get_LanguageOptions() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "LanguageOptions"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_LanguageOptions

  .method assembly hidebysig specialname static 
          string  get_LanguageOptionsDesc() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "LanguageOptionsDesc"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_LanguageOptionsDesc

  .method assembly hidebysig specialname static 
          string  get_Languages() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "Languages"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_Languages

  .method assembly hidebysig specialname static 
          string  get_LanguageXDoesNotExist() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "LanguageXDoesNotExist"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_LanguageXDoesNotExist

  .method assembly hidebysig specialname static 
          string  get_LanguageXDoesNotSupportProjects() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "LanguageXDoesNotSupportProjects"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_LanguageXDoesNotSupportProjects

  .method assembly hidebysig specialname static 
          string  get_MissingArgument() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "MissingArgument"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_MissingArgument

  .method assembly hidebysig specialname static 
          string  get_MissingAsmSearchPath() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "MissingAsmSearchPath"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_MissingAsmSearchPath

  .method assembly hidebysig specialname static 
          string  get_MissingDotNetFilename() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "MissingDotNetFilename"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_MissingDotNetFilename

  .method assembly hidebysig specialname static 
          string  get_MissingGacFile() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "MissingGacFile"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_MissingGacFile

  .method assembly hidebysig specialname static 
          string  get_MissingLanguageName() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "MissingLanguageName"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_MissingLanguageName

  .method assembly hidebysig specialname static 
          string  get_MissingMDToken() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "MissingMDToken"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_MissingMDToken

  .method assembly hidebysig specialname static 
          string  get_MissingNumberOfThreads() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "MissingNumberOfThreads"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_MissingNumberOfThreads

  .method assembly hidebysig specialname static 
          string  get_MissingOptionArgument() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "MissingOptionArgument"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_MissingOptionArgument

  .method assembly hidebysig specialname static 
          string  get_MissingOptions() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "MissingOptions"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_MissingOptions

  .method assembly hidebysig specialname static 
          string  get_MissingOutputDir() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "MissingOutputDir"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_MissingOutputDir

  .method assembly hidebysig specialname static 
          string  get_MissingSolutionName() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "MissingSolutionName"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_MissingSolutionName

  .method assembly hidebysig specialname static 
          string  get_MissingTypeName() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "MissingTypeName"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_MissingTypeName

  .method assembly hidebysig specialname static 
          string  get_MissingUserGacPath() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "MissingUserGacPath"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_MissingUserGacPath

  .method assembly hidebysig specialname static 
          string  get_MissingVSVersion() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "MissingVSVersion"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_MissingVSVersion

  .method assembly hidebysig specialname static 
          string  get_NoLanguagesFound() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "NoLanguagesFound"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_NoLanguagesFound

  .method assembly hidebysig specialname static 
          string  get_NotDotNetFile() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "NotDotNetFile"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_NotDotNetFile

  .method assembly hidebysig specialname static 
          string  get_OnlyOneFileCanBeDecompiled() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "OnlyOneFileCanBeDecompiled"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_OnlyOneFileCanBeDecompiled

  .method assembly hidebysig specialname static 
          string  get_UsageHeader() cil managed
  {
    // 代码大小       21 (0x15)
    .maxstack  8
    IL_0000:  call       class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
    IL_0005:  ldstr      "UsageHeader"
    IL_000a:  ldsfld     class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::resourceCulture
    IL_000f:  callvirt   instance string [System.Runtime]System.Resources.ResourceManager::GetString(string,
                                                                                                     class [System.Runtime]System.Globalization.CultureInfo)
    IL_0014:  ret
  } // end of method dnSpy_Console_Resources::get_UsageHeader

  .property class [System.Runtime]System.Resources.ResourceManager
          ResourceManager()
  {
    .custom instance void [System.Runtime]System.ComponentModel.EditorBrowsableAttribute::.ctor(valuetype [System.Runtime]System.ComponentModel.EditorBrowsableState) = ( 01 00 02 00 00 00 00 00 ) 
    .get class [System.Runtime]System.Resources.ResourceManager dnSpy.Console.Properties.dnSpy_Console_Resources::get_ResourceManager()
  } // end of property dnSpy_Console_Resources::ResourceManager
  .property class [System.Runtime]System.Globalization.CultureInfo
          Culture()
  {
    .custom instance void [System.Runtime]System.ComponentModel.EditorBrowsableAttribute::.ctor(valuetype [System.Runtime]System.ComponentModel.EditorBrowsableState) = ( 01 00 02 00 00 00 00 00 ) 
    .get class [System.Runtime]System.Globalization.CultureInfo dnSpy.Console.Properties.dnSpy_Console_Resources::get_Culture()
    .set void dnSpy.Console.Properties.dnSpy_Console_Resources::set_Culture(class [System.Runtime]System.Globalization.CultureInfo)
  } // end of property dnSpy_Console_Resources::Culture
  .property string CmdLineAssembly()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineAssembly()
  } // end of property dnSpy_Console_Resources::CmdLineAssembly
  .property string CmdLineDescription_AsmPath()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_AsmPath()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_AsmPath
  .property string CmdLineDescription_GACFile()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_GACFile()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_GACFile
  .property string CmdLineDescription_Language()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_Language()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_Language
  .property string CmdLineDescription_MDToken()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_MDToken()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_MDToken
  .property string CmdLineDescription_NoBAML()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NoBAML()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_NoBAML
  .property string CmdLineDescription_NoColor()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NoColor()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_NoColor
  .property string CmdLineDescription_NoGAC()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NoGAC()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_NoGAC
  .property string CmdLineDescription_NoResources()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NoResources()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_NoResources
  .property string CmdLineDescription_NoResX()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NoResX()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_NoResX
  .property string CmdLineDescription_NoSLN()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NoSLN()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_NoSLN
  .property string CmdLineDescription_NoStdLib()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NoStdLib()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_NoStdLib
  .property string CmdLineDescription_NumberOfThreads()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NumberOfThreads()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_NumberOfThreads
  .property string CmdLineDescription_OutputDirectory()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_OutputDirectory()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_OutputDirectory
  .property string CmdLineDescription_ProjectGUID()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_ProjectGUID()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_ProjectGUID
  .property string CmdLineDescription_RecursiveSearch()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_RecursiveSearch()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_RecursiveSearch
  .property string CmdLineDescription_SlnName()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_SlnName()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_SlnName
  .property string CmdLineDescription_Spaces()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_Spaces()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_Spaces
  .property string CmdLineDescription_Type1()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_Type1()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_Type1
  .property string CmdLineDescription_Type2()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_Type2()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_Type2
  .property string CmdLineDescription_UserGAC()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_UserGAC()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_UserGAC
  .property string CmdLineDescription_VSVersion()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_VSVersion()
  } // end of property dnSpy_Console_Resources::CmdLineDescription_VSVersion
  .property string CmdLineLanguage()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineLanguage()
  } // end of property dnSpy_Console_Resources::CmdLineLanguage
  .property string CmdLineName()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineName()
  } // end of property dnSpy_Console_Resources::CmdLineName
  .property string CmdLineOutputDir()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineOutputDir()
  } // end of property dnSpy_Console_Resources::CmdLineOutputDir
  .property string CmdLinePath()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLinePath()
  } // end of property dnSpy_Console_Resources::CmdLinePath
  .property string CouldNotFindTypeX()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CouldNotFindTypeX()
  } // end of property dnSpy_Console_Resources::CouldNotFindTypeX
  .property string CouldNotResolveGacFileX()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CouldNotResolveGacFileX()
  } // end of property dnSpy_Console_Resources::CouldNotResolveGacFileX
  .property string Error1()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_Error1()
  } // end of property dnSpy_Console_Resources::Error1
  .property string ExampleDescription1()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_ExampleDescription1()
  } // end of property dnSpy_Console_Resources::ExampleDescription1
  .property string ExampleDescription2()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_ExampleDescription2()
  } // end of property dnSpy_Console_Resources::ExampleDescription2
  .property string ExampleDescription3()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_ExampleDescription3()
  } // end of property dnSpy_Console_Resources::ExampleDescription3
  .property string ExampleDescription4()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_ExampleDescription4()
  } // end of property dnSpy_Console_Resources::ExampleDescription4
  .property string ExampleDescription5()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_ExampleDescription5()
  } // end of property dnSpy_Console_Resources::ExampleDescription5
  .property string ExamplesHeader()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_ExamplesHeader()
  } // end of property dnSpy_Console_Resources::ExamplesHeader
  .property string FileOrDirDoesNotExist()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_FileOrDirDoesNotExist()
  } // end of property dnSpy_Console_Resources::FileOrDirDoesNotExist
  .property string InvalidGuid()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_InvalidGuid()
  } // end of property dnSpy_Console_Resources::InvalidGuid
  .property string InvalidMemberToDecompile()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_InvalidMemberToDecompile()
  } // end of property dnSpy_Console_Resources::InvalidMemberToDecompile
  .property string InvalidOption()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_InvalidOption()
  } // end of property dnSpy_Console_Resources::InvalidOption
  .property string InvalidSolutionName()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_InvalidSolutionName()
  } // end of property dnSpy_Console_Resources::InvalidSolutionName
  .property string InvalidSpacesArgument()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_InvalidSpacesArgument()
  } // end of property dnSpy_Console_Resources::InvalidSpacesArgument
  .property string InvalidToken()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_InvalidToken()
  } // end of property dnSpy_Console_Resources::InvalidToken
  .property string InvalidVSVersion()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_InvalidVSVersion()
  } // end of property dnSpy_Console_Resources::InvalidVSVersion
  .property string LanguageDoesNotExist()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_LanguageDoesNotExist()
  } // end of property dnSpy_Console_Resources::LanguageDoesNotExist
  .property string LanguageOptions()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_LanguageOptions()
  } // end of property dnSpy_Console_Resources::LanguageOptions
  .property string LanguageOptionsDesc()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_LanguageOptionsDesc()
  } // end of property dnSpy_Console_Resources::LanguageOptionsDesc
  .property string Languages()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_Languages()
  } // end of property dnSpy_Console_Resources::Languages
  .property string LanguageXDoesNotExist()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_LanguageXDoesNotExist()
  } // end of property dnSpy_Console_Resources::LanguageXDoesNotExist
  .property string LanguageXDoesNotSupportProjects()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_LanguageXDoesNotSupportProjects()
  } // end of property dnSpy_Console_Resources::LanguageXDoesNotSupportProjects
  .property string MissingArgument()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingArgument()
  } // end of property dnSpy_Console_Resources::MissingArgument
  .property string MissingAsmSearchPath()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingAsmSearchPath()
  } // end of property dnSpy_Console_Resources::MissingAsmSearchPath
  .property string MissingDotNetFilename()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingDotNetFilename()
  } // end of property dnSpy_Console_Resources::MissingDotNetFilename
  .property string MissingGacFile()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingGacFile()
  } // end of property dnSpy_Console_Resources::MissingGacFile
  .property string MissingLanguageName()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingLanguageName()
  } // end of property dnSpy_Console_Resources::MissingLanguageName
  .property string MissingMDToken()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingMDToken()
  } // end of property dnSpy_Console_Resources::MissingMDToken
  .property string MissingNumberOfThreads()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingNumberOfThreads()
  } // end of property dnSpy_Console_Resources::MissingNumberOfThreads
  .property string MissingOptionArgument()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingOptionArgument()
  } // end of property dnSpy_Console_Resources::MissingOptionArgument
  .property string MissingOptions()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingOptions()
  } // end of property dnSpy_Console_Resources::MissingOptions
  .property string MissingOutputDir()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingOutputDir()
  } // end of property dnSpy_Console_Resources::MissingOutputDir
  .property string MissingSolutionName()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingSolutionName()
  } // end of property dnSpy_Console_Resources::MissingSolutionName
  .property string MissingTypeName()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingTypeName()
  } // end of property dnSpy_Console_Resources::MissingTypeName
  .property string MissingUserGacPath()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingUserGacPath()
  } // end of property dnSpy_Console_Resources::MissingUserGacPath
  .property string MissingVSVersion()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingVSVersion()
  } // end of property dnSpy_Console_Resources::MissingVSVersion
  .property string NoLanguagesFound()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_NoLanguagesFound()
  } // end of property dnSpy_Console_Resources::NoLanguagesFound
  .property string NotDotNetFile()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_NotDotNetFile()
  } // end of property dnSpy_Console_Resources::NotDotNetFile
  .property string OnlyOneFileCanBeDecompiled()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_OnlyOneFileCanBeDecompiled()
  } // end of property dnSpy_Console_Resources::OnlyOneFileCanBeDecompiled
  .property string UsageHeader()
  {
    .get string dnSpy.Console.Properties.dnSpy_Console_Resources::get_UsageHeader()
  } // end of property dnSpy_Console_Resources::UsageHeader
} // end of class dnSpy.Console.Properties.dnSpy_Console_Resources

.class private auto ansi serializable sealed beforefieldinit dnSpy_Console.ErrorException
       extends [System.Runtime]System.Exception
{
  .method public hidebysig specialname rtspecialname 
          instance void  .ctor(string s) cil managed
  {
    // 代码大小       8 (0x8)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.1
    IL_0002:  call       instance void [System.Runtime]System.Exception::.ctor(string)
    IL_0007:  ret
  } // end of method ErrorException::.ctor

} // end of class dnSpy_Console.ErrorException

.class private abstract auto ansi sealed beforefieldinit dnSpy_Console.Program
       extends [System.Runtime]System.Object
{
  .method private hidebysig static int32 
          Main(string[] args) cil managed
  {
    .entrypoint
    // 代码大小       79 (0x4f)
    .maxstack  2
    .locals init (class [System.Runtime]System.Text.Encoding V_0,
             int32 V_1,
             class [System.Runtime]System.Exception V_2)
    IL_0000:  call       bool [dnlib]dnlib.Settings::get_IsThreadSafe()
    IL_0005:  brtrue.s   IL_0013

    IL_0007:  ldstr      "dnlib wasn't compiled with THREAD_SAFE defined"
    IL_000c:  call       void [System.Console]System.Console::WriteLine(string)
    IL_0011:  ldc.i4.1
    IL_0012:  ret

    IL_0013:  call       class [System.Runtime]System.Text.Encoding [System.Console]System.Console::get_OutputEncoding()
    IL_0018:  stloc.0
    .try
    {
      .try
      {
        IL_0019:  call       class [System.Runtime]System.Text.Encoding [System.Runtime]System.Text.Encoding::get_UTF8()
        IL_001e:  call       void [System.Console]System.Console::set_OutputEncoding(class [System.Runtime]System.Text.Encoding)
        IL_0023:  newobj     instance void dnSpy_Console.DnSpyDecompiler::.ctor()
        IL_0028:  ldarg.0
        IL_0029:  call       instance int32 dnSpy_Console.DnSpyDecompiler::Run(string[])
        IL_002e:  stloc.1
        IL_002f:  leave.s    IL_004d

      }  // end .try
      catch [System.Runtime]System.Exception 
      {
        IL_0031:  stloc.2
        IL_0032:  call       class [System.Runtime]System.IO.TextWriter [System.Console]System.Console::get_Error()
        IL_0037:  ldloc.2
        IL_0038:  callvirt   instance string [System.Runtime]System.Object::ToString()
        IL_003d:  callvirt   instance void [System.Runtime]System.IO.TextWriter::WriteLine(string)
        IL_0042:  ldc.i4.1
        IL_0043:  stloc.1
        IL_0044:  leave.s    IL_004d

      }  // end handler
    }  // end .try
    finally
    {
      IL_0046:  ldloc.0
      IL_0047:  call       void [System.Console]System.Console::set_OutputEncoding(class [System.Runtime]System.Text.Encoding)
      IL_004c:  endfinally
    }  // end handler
    IL_004d:  ldloc.1
    IL_004e:  ret
  } // end of method Program::Main

} // end of class dnSpy_Console.Program

.class private sequential ansi sealed beforefieldinit dnSpy_Console.ConsoleColorPair
       extends [System.Runtime]System.ValueType
{
  .custom instance void [System.Runtime]System.Runtime.CompilerServices.IsReadOnlyAttribute::.ctor() = ( 01 00 00 00 ) 
  .field private initonly valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> '<Foreground>k__BackingField'
  .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
  .field private initonly valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> '<Background>k__BackingField'
  .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
  .method public hidebysig specialname instance valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> 
          get_Foreground() cil managed
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    // 代码大小       7 (0x7)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldfld      valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> dnSpy_Console.ConsoleColorPair::'<Foreground>k__BackingField'
    IL_0006:  ret
  } // end of method ConsoleColorPair::get_Foreground

  .method public hidebysig specialname instance valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> 
          get_Background() cil managed
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    // 代码大小       7 (0x7)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldfld      valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> dnSpy_Console.ConsoleColorPair::'<Background>k__BackingField'
    IL_0006:  ret
  } // end of method ConsoleColorPair::get_Background

  .method public hidebysig specialname rtspecialname 
          instance void  .ctor(valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> foreground,
                               valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> background) cil managed
  {
    // 代码大小       15 (0xf)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.1
    IL_0002:  stfld      valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> dnSpy_Console.ConsoleColorPair::'<Foreground>k__BackingField'
    IL_0007:  ldarg.0
    IL_0008:  ldarg.2
    IL_0009:  stfld      valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> dnSpy_Console.ConsoleColorPair::'<Background>k__BackingField'
    IL_000e:  ret
  } // end of method ConsoleColorPair::.ctor

  .property instance valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
          Foreground()
  {
    .get instance valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> dnSpy_Console.ConsoleColorPair::get_Foreground()
  } // end of property ConsoleColorPair::Foreground
  .property instance valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
          Background()
  {
    .get instance valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> dnSpy_Console.ConsoleColorPair::get_Background()
  } // end of property ConsoleColorPair::Background
} // end of class dnSpy_Console.ConsoleColorPair

.class private auto ansi sealed beforefieldinit dnSpy_Console.ColorProvider
       extends [System.Runtime]System.Object
{
  .field private initonly class [System.Collections]System.Collections.Generic.Dictionary`2<valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,valuetype dnSpy_Console.ConsoleColorPair> colors
  .method public hidebysig instance void 
          Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor color,
              valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> foreground,
              [opt] valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> background) cil managed
  {
    .param [3] = nullref
    // 代码大小       38 (0x26)
    .maxstack  8
    IL_0000:  ldarga.s   foreground
    IL_0002:  call       instance bool valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::get_HasValue()
    IL_0007:  brtrue.s   IL_0012

    IL_0009:  ldarga.s   background
    IL_000b:  call       instance bool valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::get_HasValue()
    IL_0010:  brfalse.s  IL_0025

    IL_0012:  ldarg.0
    IL_0013:  ldfld      class [System.Collections]System.Collections.Generic.Dictionary`2<valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,valuetype dnSpy_Console.ConsoleColorPair> dnSpy_Console.ColorProvider::colors
    IL_0018:  ldarg.1
    IL_0019:  ldarg.2
    IL_001a:  ldarg.3
    IL_001b:  newobj     instance void dnSpy_Console.ConsoleColorPair::.ctor(valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                             valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0020:  callvirt   instance void class [System.Collections]System.Collections.Generic.Dictionary`2<valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,valuetype dnSpy_Console.ConsoleColorPair>::set_Item(!0,
                                                                                                                                                                                                                             !1)
    IL_0025:  ret
  } // end of method ColorProvider::Add

  .method public hidebysig instance valuetype [System.Runtime]System.Nullable`1<valuetype dnSpy_Console.ConsoleColorPair> 
          GetColor(valuetype [System.Runtime]System.Nullable`1<valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor> color) cil managed
  {
    // 代码大小       58 (0x3a)
    .maxstack  3
    .locals init (valuetype dnSpy_Console.ConsoleColorPair V_0,
             valuetype [System.Runtime]System.Nullable`1<valuetype dnSpy_Console.ConsoleColorPair> V_1)
    IL_0000:  ldarga.s   color
    IL_0002:  call       instance bool valuetype [System.Runtime]System.Nullable`1<valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor>::get_HasValue()
    IL_0007:  brtrue.s   IL_0013

    IL_0009:  ldloca.s   V_1
    IL_000b:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype dnSpy_Console.ConsoleColorPair>
    IL_0011:  ldloc.1
    IL_0012:  ret

    IL_0013:  ldarg.0
    IL_0014:  ldfld      class [System.Collections]System.Collections.Generic.Dictionary`2<valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,valuetype dnSpy_Console.ConsoleColorPair> dnSpy_Console.ColorProvider::colors
    IL_0019:  ldarga.s   color
    IL_001b:  call       instance !0 valuetype [System.Runtime]System.Nullable`1<valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor>::get_Value()
    IL_0020:  ldloca.s   V_0
    IL_0022:  callvirt   instance bool class [System.Collections]System.Collections.Generic.Dictionary`2<valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,valuetype dnSpy_Console.ConsoleColorPair>::TryGetValue(!0,
                                                                                                                                                                                                                                !1&)
    IL_0027:  brtrue.s   IL_0033

    IL_0029:  ldloca.s   V_1
    IL_002b:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype dnSpy_Console.ConsoleColorPair>
    IL_0031:  ldloc.1
    IL_0032:  ret

    IL_0033:  ldloc.0
    IL_0034:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype dnSpy_Console.ConsoleColorPair>::.ctor(!0)
    IL_0039:  ret
  } // end of method ColorProvider::GetColor

  .method public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  {
    // 代码大小       18 (0x12)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  newobj     instance void class [System.Collections]System.Collections.Generic.Dictionary`2<valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,valuetype dnSpy_Console.ConsoleColorPair>::.ctor()
    IL_0006:  stfld      class [System.Collections]System.Collections.Generic.Dictionary`2<valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,valuetype dnSpy_Console.ConsoleColorPair> dnSpy_Console.ColorProvider::colors
    IL_000b:  ldarg.0
    IL_000c:  call       instance void [System.Runtime]System.Object::.ctor()
    IL_0011:  ret
  } // end of method ColorProvider::.ctor

} // end of class dnSpy_Console.ColorProvider

.class private auto ansi sealed beforefieldinit dnSpy_Console.ConsoleColorizerOutput
       extends [System.Runtime]System.Object
       implements [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOutput
{
  .field private initonly class dnSpy_Console.ColorProvider colorProvider
  .field private initonly class [System.Runtime]System.IO.TextWriter writer
  .field private initonly class [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter indenter
  .field private bool addIndent
  .field private int32 position
  .field private static initonly char[] newLineArray
  .method public hidebysig newslot specialname virtual final 
          instance int32  get_Length() cil managed
  {
    // 代码大小       7 (0x7)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldfld      int32 dnSpy_Console.ConsoleColorizerOutput::position
    IL_0006:  ret
  } // end of method ConsoleColorizerOutput::get_Length

  .method public hidebysig newslot specialname virtual final 
          instance int32  get_NextPosition() cil managed
  {
    // 代码大小       35 (0x23)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldfld      int32 dnSpy_Console.ConsoleColorizerOutput::position
    IL_0006:  ldarg.0
    IL_0007:  ldfld      bool dnSpy_Console.ConsoleColorizerOutput::addIndent
    IL_000c:  brtrue.s   IL_0011

    IL_000e:  ldc.i4.0
    IL_000f:  br.s       IL_0021

    IL_0011:  ldarg.0
    IL_0012:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter dnSpy_Console.ConsoleColorizerOutput::indenter
    IL_0017:  callvirt   instance string [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter::get_String()
    IL_001c:  callvirt   instance int32 [System.Runtime]System.String::get_Length()
    IL_0021:  add
    IL_0022:  ret
  } // end of method ConsoleColorizerOutput::get_NextPosition

  .method private hidebysig newslot specialname virtual final 
          instance bool  dnSpy.Contracts.Decompiler.IDecompilerOutput.get_UsesCustomData() cil managed
  {
    .override [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOutput::get_UsesCustomData
    // 代码大小       2 (0x2)
    .maxstack  8
    IL_0000:  ldc.i4.0
    IL_0001:  ret
  } // end of method ConsoleColorizerOutput::dnSpy.Contracts.Decompiler.IDecompilerOutput.get_UsesCustomData

  .method public hidebysig specialname rtspecialname 
          instance void  .ctor(class [System.Runtime]System.IO.TextWriter writer,
                               class dnSpy_Console.ColorProvider colorProvider,
                               class [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter indenter) cil managed
  {
    // 代码大小       80 (0x50)
    .maxstack  3
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.1
    IL_0002:  stfld      bool dnSpy_Console.ConsoleColorizerOutput::addIndent
    IL_0007:  ldarg.0
    IL_0008:  call       instance void [System.Runtime]System.Object::.ctor()
    IL_000d:  ldarg.0
    IL_000e:  ldarg.1
    IL_000f:  dup
    IL_0010:  brtrue.s   IL_001e

    IL_0012:  pop
    IL_0013:  ldstr      "writer"
    IL_0018:  newobj     instance void [System.Runtime]System.ArgumentNullException::.ctor(string)
    IL_001d:  throw

    IL_001e:  stfld      class [System.Runtime]System.IO.TextWriter dnSpy_Console.ConsoleColorizerOutput::writer
    IL_0023:  ldarg.0
    IL_0024:  ldarg.2
    IL_0025:  dup
    IL_0026:  brtrue.s   IL_0034

    IL_0028:  pop
    IL_0029:  ldstr      "colorProvider"
    IL_002e:  newobj     instance void [System.Runtime]System.ArgumentNullException::.ctor(string)
    IL_0033:  throw

    IL_0034:  stfld      class dnSpy_Console.ColorProvider dnSpy_Console.ConsoleColorizerOutput::colorProvider
    IL_0039:  ldarg.0
    IL_003a:  ldarg.3
    IL_003b:  dup
    IL_003c:  brtrue.s   IL_004a

    IL_003e:  pop
    IL_003f:  ldstr      "indenter"
    IL_0044:  newobj     instance void [System.Runtime]System.ArgumentNullException::.ctor(string)
    IL_0049:  throw

    IL_004a:  stfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter dnSpy_Console.ConsoleColorizerOutput::indenter
    IL_004f:  ret
  } // end of method ConsoleColorizerOutput::.ctor

  .method private hidebysig newslot virtual final 
          instance void  dnSpy.Contracts.Decompiler.IDecompilerOutput.AddCustomData<TData>(string id,
                                                                                           !!TData data) cil managed
  {
    .override [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOutput::AddCustomData
    // 代码大小       1 (0x1)
    .maxstack  8
    IL_0000:  ret
  } // end of method ConsoleColorizerOutput::dnSpy.Contracts.Decompiler.IDecompilerOutput.AddCustomData

  .method public hidebysig newslot virtual final 
          instance void  IncreaseIndent() cil managed
  {
    // 代码大小       12 (0xc)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter dnSpy_Console.ConsoleColorizerOutput::indenter
    IL_0006:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter::IncreaseIndent()
    IL_000b:  ret
  } // end of method ConsoleColorizerOutput::IncreaseIndent

  .method public hidebysig newslot virtual final 
          instance void  DecreaseIndent() cil managed
  {
    // 代码大小       12 (0xc)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter dnSpy_Console.ConsoleColorizerOutput::indenter
    IL_0006:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter::DecreaseIndent()
    IL_000b:  ret
  } // end of method ConsoleColorizerOutput::DecreaseIndent

  .method public hidebysig newslot virtual final 
          instance void  WriteLine() cil managed
  {
    // 代码大小       42 (0x2a)
    .maxstack  3
    .locals init (char[] V_0)
    IL_0000:  ldsfld     char[] dnSpy_Console.ConsoleColorizerOutput::newLineArray
    IL_0005:  stloc.0
    IL_0006:  ldarg.0
    IL_0007:  ldfld      class [System.Runtime]System.IO.TextWriter dnSpy_Console.ConsoleColorizerOutput::writer
    IL_000c:  ldloc.0
    IL_000d:  callvirt   instance void [System.Runtime]System.IO.TextWriter::Write(char[])
    IL_0012:  ldarg.0
    IL_0013:  ldarg.0
    IL_0014:  ldfld      int32 dnSpy_Console.ConsoleColorizerOutput::position
    IL_0019:  ldloc.0
    IL_001a:  ldlen
    IL_001b:  conv.i4
    IL_001c:  add
    IL_001d:  stfld      int32 dnSpy_Console.ConsoleColorizerOutput::position
    IL_0022:  ldarg.0
    IL_0023:  ldc.i4.1
    IL_0024:  stfld      bool dnSpy_Console.ConsoleColorizerOutput::addIndent
    IL_0029:  ret
  } // end of method ConsoleColorizerOutput::WriteLine

  .method private hidebysig instance void 
          AddIndent() cil managed
  {
    // 代码大小       60 (0x3c)
    .maxstack  3
    .locals init (string V_0)
    IL_0000:  ldarg.0
    IL_0001:  ldfld      bool dnSpy_Console.ConsoleColorizerOutput::addIndent
    IL_0006:  brtrue.s   IL_0009

    IL_0008:  ret

    IL_0009:  ldarg.0
    IL_000a:  ldc.i4.0
    IL_000b:  stfld      bool dnSpy_Console.ConsoleColorizerOutput::addIndent
    IL_0010:  ldarg.0
    IL_0011:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter dnSpy_Console.ConsoleColorizerOutput::indenter
    IL_0016:  callvirt   instance string [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter::get_String()
    IL_001b:  stloc.0
    IL_001c:  ldarg.0
    IL_001d:  ldfld      class [System.Runtime]System.IO.TextWriter dnSpy_Console.ConsoleColorizerOutput::writer
    IL_0022:  ldloc.0
    IL_0023:  callvirt   instance void [System.Runtime]System.IO.TextWriter::Write(string)
    IL_0028:  ldarg.0
    IL_0029:  ldarg.0
    IL_002a:  ldfld      int32 dnSpy_Console.ConsoleColorizerOutput::position
    IL_002f:  ldloc.0
    IL_0030:  callvirt   instance int32 [System.Runtime]System.String::get_Length()
    IL_0035:  add
    IL_0036:  stfld      int32 dnSpy_Console.ConsoleColorizerOutput::position
    IL_003b:  ret
  } // end of method ConsoleColorizerOutput::AddIndent

  .method private hidebysig instance void 
          AddText(string text,
                  object color) cil managed
  {
    // 代码大小       203 (0xcb)
    .maxstack  3
    .locals init (valuetype [System.Runtime]System.Nullable`1<valuetype dnSpy_Console.ConsoleColorPair> V_0,
             valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> V_1,
             valuetype dnSpy_Console.ConsoleColorPair V_2)
    IL_0000:  ldarg.0
    IL_0001:  ldfld      bool dnSpy_Console.ConsoleColorizerOutput::addIndent
    IL_0006:  brfalse.s  IL_000e

    IL_0008:  ldarg.0
    IL_0009:  call       instance void dnSpy_Console.ConsoleColorizerOutput::AddIndent()
    IL_000e:  ldarg.0
    IL_000f:  ldfld      class dnSpy_Console.ColorProvider dnSpy_Console.ConsoleColorizerOutput::colorProvider
    IL_0014:  ldarg.2
    IL_0015:  isinst     valuetype [System.Runtime]System.Nullable`1<valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor>
    IL_001a:  unbox.any  valuetype [System.Runtime]System.Nullable`1<valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor>
    IL_001f:  callvirt   instance valuetype [System.Runtime]System.Nullable`1<valuetype dnSpy_Console.ConsoleColorPair> dnSpy_Console.ColorProvider::GetColor(valuetype [System.Runtime]System.Nullable`1<valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor>)
    IL_0024:  stloc.0
    IL_0025:  ldloca.s   V_0
    IL_0027:  call       instance bool valuetype [System.Runtime]System.Nullable`1<valuetype dnSpy_Console.ConsoleColorPair>::get_HasValue()
    IL_002c:  brfalse.s  IL_00ab

    IL_002e:  ldloca.s   V_0
    IL_0030:  call       instance !0 valuetype [System.Runtime]System.Nullable`1<valuetype dnSpy_Console.ConsoleColorPair>::get_Value()
    IL_0035:  stloc.2
    IL_0036:  ldloca.s   V_2
    IL_0038:  call       instance valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> dnSpy_Console.ConsoleColorPair::get_Foreground()
    IL_003d:  stloc.1
    IL_003e:  ldloca.s   V_1
    IL_0040:  call       instance bool valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::get_HasValue()
    IL_0045:  brfalse.s  IL_0063

    IL_0047:  ldloca.s   V_0
    IL_0049:  call       instance !0 valuetype [System.Runtime]System.Nullable`1<valuetype dnSpy_Console.ConsoleColorPair>::get_Value()
    IL_004e:  stloc.2
    IL_004f:  ldloca.s   V_2
    IL_0051:  call       instance valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> dnSpy_Console.ConsoleColorPair::get_Foreground()
    IL_0056:  stloc.1
    IL_0057:  ldloca.s   V_1
    IL_0059:  call       instance !0 valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::get_Value()
    IL_005e:  call       void [System.Console]System.Console::set_ForegroundColor(valuetype [System.Console]System.ConsoleColor)
    IL_0063:  ldloca.s   V_0
    IL_0065:  call       instance !0 valuetype [System.Runtime]System.Nullable`1<valuetype dnSpy_Console.ConsoleColorPair>::get_Value()
    IL_006a:  stloc.2
    IL_006b:  ldloca.s   V_2
    IL_006d:  call       instance valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> dnSpy_Console.ConsoleColorPair::get_Background()
    IL_0072:  stloc.1
    IL_0073:  ldloca.s   V_1
    IL_0075:  call       instance bool valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::get_HasValue()
    IL_007a:  brfalse.s  IL_0098

    IL_007c:  ldloca.s   V_0
    IL_007e:  call       instance !0 valuetype [System.Runtime]System.Nullable`1<valuetype dnSpy_Console.ConsoleColorPair>::get_Value()
    IL_0083:  stloc.2
    IL_0084:  ldloca.s   V_2
    IL_0086:  call       instance valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> dnSpy_Console.ConsoleColorPair::get_Background()
    IL_008b:  stloc.1
    IL_008c:  ldloca.s   V_1
    IL_008e:  call       instance !0 valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::get_Value()
    IL_0093:  call       void [System.Console]System.Console::set_BackgroundColor(valuetype [System.Console]System.ConsoleColor)
    IL_0098:  ldarg.0
    IL_0099:  ldfld      class [System.Runtime]System.IO.TextWriter dnSpy_Console.ConsoleColorizerOutput::writer
    IL_009e:  ldarg.1
    IL_009f:  callvirt   instance void [System.Runtime]System.IO.TextWriter::Write(string)
    IL_00a4:  call       void [System.Console]System.Console::ResetColor()
    IL_00a9:  br.s       IL_00b7

    IL_00ab:  ldarg.0
    IL_00ac:  ldfld      class [System.Runtime]System.IO.TextWriter dnSpy_Console.ConsoleColorizerOutput::writer
    IL_00b1:  ldarg.1
    IL_00b2:  callvirt   instance void [System.Runtime]System.IO.TextWriter::Write(string)
    IL_00b7:  ldarg.0
    IL_00b8:  ldarg.0
    IL_00b9:  ldfld      int32 dnSpy_Console.ConsoleColorizerOutput::position
    IL_00be:  ldarg.1
    IL_00bf:  callvirt   instance int32 [System.Runtime]System.String::get_Length()
    IL_00c4:  add
    IL_00c5:  stfld      int32 dnSpy_Console.ConsoleColorizerOutput::position
    IL_00ca:  ret
  } // end of method ConsoleColorizerOutput::AddText

  .method private hidebysig instance void 
          AddText(string text,
                  int32 index,
                  int32 length,
                  object color) cil managed
  {
    // 代码大小       39 (0x27)
    .maxstack  8
    IL_0000:  ldarg.2
    IL_0001:  brtrue.s   IL_0016

    IL_0003:  ldarg.3
    IL_0004:  ldarg.1
    IL_0005:  callvirt   instance int32 [System.Runtime]System.String::get_Length()
    IL_000a:  bne.un.s   IL_0016

    IL_000c:  ldarg.0
    IL_000d:  ldarg.1
    IL_000e:  ldarg.s    color
    IL_0010:  call       instance void dnSpy_Console.ConsoleColorizerOutput::AddText(string,
                                                                                     object)
    IL_0015:  ret

    IL_0016:  ldarg.0
    IL_0017:  ldarg.1
    IL_0018:  ldarg.2
    IL_0019:  ldarg.3
    IL_001a:  callvirt   instance string [System.Runtime]System.String::Substring(int32,
                                                                                  int32)
    IL_001f:  ldarg.s    color
    IL_0021:  call       instance void dnSpy_Console.ConsoleColorizerOutput::AddText(string,
                                                                                     object)
    IL_0026:  ret
  } // end of method ConsoleColorizerOutput::AddText

  .method public hidebysig newslot virtual final 
          instance void  Write(string text,
                               object color) cil managed
  {
    // 代码大小       9 (0x9)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.1
    IL_0002:  ldarg.2
    IL_0003:  call       instance void dnSpy_Console.ConsoleColorizerOutput::AddText(string,
                                                                                     object)
    IL_0008:  ret
  } // end of method ConsoleColorizerOutput::Write

  .method public hidebysig newslot virtual final 
          instance void  Write(string text,
                               int32 index,
                               int32 length,
                               object color) cil managed
  {
    // 代码大小       12 (0xc)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.1
    IL_0002:  ldarg.2
    IL_0003:  ldarg.3
    IL_0004:  ldarg.s    color
    IL_0006:  call       instance void dnSpy_Console.ConsoleColorizerOutput::AddText(string,
                                                                                     int32,
                                                                                     int32,
                                                                                     object)
    IL_000b:  ret
  } // end of method ConsoleColorizerOutput::Write

  .method public hidebysig newslot virtual final 
          instance void  Write(string text,
                               object reference,
                               valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilerReferenceFlags 'flags',
                               object color) cil managed
  {
    // 代码大小       10 (0xa)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.1
    IL_0002:  ldarg.s    color
    IL_0004:  call       instance void dnSpy_Console.ConsoleColorizerOutput::AddText(string,
                                                                                     object)
    IL_0009:  ret
  } // end of method ConsoleColorizerOutput::Write

  .method public hidebysig newslot virtual final 
          instance void  Write(string text,
                               int32 index,
                               int32 length,
                               object reference,
                               valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilerReferenceFlags 'flags',
                               object color) cil managed
  {
    // 代码大小       12 (0xc)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.1
    IL_0002:  ldarg.2
    IL_0003:  ldarg.3
    IL_0004:  ldarg.s    color
    IL_0006:  call       instance void dnSpy_Console.ConsoleColorizerOutput::AddText(string,
                                                                                     int32,
                                                                                     int32,
                                                                                     object)
    IL_000b:  ret
  } // end of method ConsoleColorizerOutput::Write

  .method public hidebysig virtual instance string 
          ToString() cil managed
  {
    // 代码大小       12 (0xc)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldfld      class [System.Runtime]System.IO.TextWriter dnSpy_Console.ConsoleColorizerOutput::writer
    IL_0006:  callvirt   instance string [System.Runtime]System.Object::ToString()
    IL_000b:  ret
  } // end of method ConsoleColorizerOutput::ToString

  .method public hidebysig instance void 
          Dispose() cil managed
  {
    // 代码大小       12 (0xc)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldfld      class [System.Runtime]System.IO.TextWriter dnSpy_Console.ConsoleColorizerOutput::writer
    IL_0006:  callvirt   instance void [System.Runtime]System.IO.TextWriter::Dispose()
    IL_000b:  ret
  } // end of method ConsoleColorizerOutput::Dispose

  .method private hidebysig specialname rtspecialname static 
          void  .cctor() cil managed
  {
    // 代码大小       16 (0x10)
    .maxstack  8
    IL_0000:  call       string [System.Runtime]System.Environment::get_NewLine()
    IL_0005:  callvirt   instance char[] [System.Runtime]System.String::ToCharArray()
    IL_000a:  stsfld     char[] dnSpy_Console.ConsoleColorizerOutput::newLineArray
    IL_000f:  ret
  } // end of method ConsoleColorizerOutput::.cctor

  .property instance int32 Length()
  {
    .get instance int32 dnSpy_Console.ConsoleColorizerOutput::get_Length()
  } // end of property ConsoleColorizerOutput::Length
  .property instance int32 NextPosition()
  {
    .get instance int32 dnSpy_Console.ConsoleColorizerOutput::get_NextPosition()
  } // end of property ConsoleColorizerOutput::NextPosition
  .property instance bool dnSpy.Contracts.Decompiler.IDecompilerOutput.UsesCustomData()
  {
    .get instance bool dnSpy_Console.ConsoleColorizerOutput::dnSpy.Contracts.Decompiler.IDecompilerOutput.get_UsesCustomData()
  } // end of property ConsoleColorizerOutput::dnSpy.Contracts.Decompiler.IDecompilerOutput.UsesCustomData
} // end of class dnSpy_Console.ConsoleColorizerOutput

.class private auto ansi sealed beforefieldinit dnSpy_Console.DnSpyDecompiler
       extends [System.Runtime]System.Object
       implements [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.IMSBuildProjectWriterLogger
{
  .class sequential ansi sealed nested private beforefieldinit UsageInfo
         extends [System.Runtime]System.ValueType
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.IsReadOnlyAttribute::.ctor() = ( 01 00 00 00 ) 
    .field private initonly string '<Option>k__BackingField'
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field private initonly string '<OptionArgument>k__BackingField'
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field private initonly string '<Description>k__BackingField'
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .method public hidebysig specialname 
            instance string  get_Option() cil managed
    {
      .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      string dnSpy_Console.DnSpyDecompiler/UsageInfo::'<Option>k__BackingField'
      IL_0006:  ret
    } // end of method UsageInfo::get_Option

    .method public hidebysig specialname 
            instance string  get_OptionArgument() cil managed
    {
      .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      string dnSpy_Console.DnSpyDecompiler/UsageInfo::'<OptionArgument>k__BackingField'
      IL_0006:  ret
    } // end of method UsageInfo::get_OptionArgument

    .method public hidebysig specialname 
            instance string  get_Description() cil managed
    {
      .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      string dnSpy_Console.DnSpyDecompiler/UsageInfo::'<Description>k__BackingField'
      IL_0006:  ret
    } // end of method UsageInfo::get_Description

    .method public hidebysig specialname rtspecialname 
            instance void  .ctor(string option,
                                 string optionArgument,
                                 string description) cil managed
    {
      // 代码大小       22 (0x16)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldarg.1
      IL_0002:  stfld      string dnSpy_Console.DnSpyDecompiler/UsageInfo::'<Option>k__BackingField'
      IL_0007:  ldarg.0
      IL_0008:  ldarg.2
      IL_0009:  stfld      string dnSpy_Console.DnSpyDecompiler/UsageInfo::'<OptionArgument>k__BackingField'
      IL_000e:  ldarg.0
      IL_000f:  ldarg.3
      IL_0010:  stfld      string dnSpy_Console.DnSpyDecompiler/UsageInfo::'<Description>k__BackingField'
      IL_0015:  ret
    } // end of method UsageInfo::.ctor

    .property instance string Option()
    {
      .get instance string dnSpy_Console.DnSpyDecompiler/UsageInfo::get_Option()
    } // end of property UsageInfo::Option
    .property instance string OptionArgument()
    {
      .get instance string dnSpy_Console.DnSpyDecompiler/UsageInfo::get_OptionArgument()
    } // end of property UsageInfo::OptionArgument
    .property instance string Description()
    {
      .get instance string dnSpy_Console.DnSpyDecompiler/UsageInfo::get_Description()
    } // end of property UsageInfo::Description
  } // end of class UsageInfo

  .class sequential ansi sealed nested private beforefieldinit HelpInfo
         extends [System.Runtime]System.ValueType
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.IsReadOnlyAttribute::.ctor() = ( 01 00 00 00 ) 
    .field private initonly string '<CommandLine>k__BackingField'
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field private initonly string '<Description>k__BackingField'
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .method public hidebysig specialname 
            instance string  get_CommandLine() cil managed
    {
      .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      string dnSpy_Console.DnSpyDecompiler/HelpInfo::'<CommandLine>k__BackingField'
      IL_0006:  ret
    } // end of method HelpInfo::get_CommandLine

    .method public hidebysig specialname 
            instance string  get_Description() cil managed
    {
      .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      string dnSpy_Console.DnSpyDecompiler/HelpInfo::'<Description>k__BackingField'
      IL_0006:  ret
    } // end of method HelpInfo::get_Description

    .method public hidebysig specialname rtspecialname 
            instance void  .ctor(string description,
                                 string commandLine) cil managed
    {
      // 代码大小       15 (0xf)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldarg.2
      IL_0002:  stfld      string dnSpy_Console.DnSpyDecompiler/HelpInfo::'<CommandLine>k__BackingField'
      IL_0007:  ldarg.0
      IL_0008:  ldarg.1
      IL_0009:  stfld      string dnSpy_Console.DnSpyDecompiler/HelpInfo::'<Description>k__BackingField'
      IL_000e:  ret
    } // end of method HelpInfo::.ctor

    .property instance string CommandLine()
    {
      .get instance string dnSpy_Console.DnSpyDecompiler/HelpInfo::get_CommandLine()
    } // end of property HelpInfo::CommandLine
    .property instance string Description()
    {
      .get instance string dnSpy_Console.DnSpyDecompiler/HelpInfo::get_Description()
    } // end of property HelpInfo::Description
  } // end of class HelpInfo

  .class auto ansi serializable sealed nested private beforefieldinit '<>c'
         extends [System.Runtime]System.Object
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field public static initonly class dnSpy_Console.DnSpyDecompiler/'<>c' '<>9'
    .field public static class [System.Runtime]System.Comparison`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> '<>9__28_0'
    .field public static class [System.Runtime]System.Func`2<class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>,bool> '<>9__35_0'
    .field public static class [System.Runtime]System.Func`2<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions,string> '<>9__56_0'
    .method private hidebysig specialname rtspecialname static 
            void  .cctor() cil managed
    {
      // 代码大小       11 (0xb)
      .maxstack  8
      IL_0000:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<>c'::.ctor()
      IL_0005:  stsfld     class dnSpy_Console.DnSpyDecompiler/'<>c' dnSpy_Console.DnSpyDecompiler/'<>c'::'<>9'
      IL_000a:  ret
    } // end of method '<>c'::.cctor

    .method public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    {
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance void [System.Runtime]System.Object::.ctor()
      IL_0006:  ret
    } // end of method '<>c'::.ctor

    .method assembly hidebysig instance int32 
            '<.ctor>b__28_0'(class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler a,
                             class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler b) cil managed
    {
      // 代码大小       21 (0x15)
      .maxstack  2
      .locals init (float64 V_0)
      IL_0000:  ldarg.1
      IL_0001:  callvirt   instance float64 [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_OrderUI()
      IL_0006:  stloc.0
      IL_0007:  ldloca.s   V_0
      IL_0009:  ldarg.2
      IL_000a:  callvirt   instance float64 [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_OrderUI()
      IL_000f:  call       instance int32 [System.Runtime]System.Double::CompareTo(float64)
      IL_0014:  ret
    } // end of method '<>c'::'<.ctor>b__28_0'

    .method assembly hidebysig instance bool 
            '<PrintHelp>b__35_0'(class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> a) cil managed
    {
      // 代码大小       23 (0x17)
      .maxstack  8
      IL_0000:  ldarg.1
      IL_0001:  ldc.i4.0
      IL_0002:  callvirt   instance !0 class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::get_Item(int32)
      IL_0007:  callvirt   instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilerSettingsBase [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_Settings()
      IL_000c:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption> [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilerSettingsBase::get_Options()
      IL_0011:  call       bool [System.Linq]System.Linq.Enumerable::Any<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>)
      IL_0016:  ret
    } // end of method '<>c'::'<PrintHelp>b__35_0'

    .method assembly hidebysig instance string 
            '<Decompile>b__56_0'(class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions a) cil managed
    {
      // 代码大小       12 (0xc)
      .maxstack  8
      IL_0000:  ldarg.1
      IL_0001:  callvirt   instance class [dnlib]dnlib.DotNet.ModuleDef [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions::get_Module()
      IL_0006:  callvirt   instance string [dnlib]dnlib.DotNet.ModuleDef::get_Location()
      IL_000b:  ret
    } // end of method '<>c'::'<Decompile>b__56_0'

  } // end of class '<>c'

  .class auto ansi sealed nested private beforefieldinit '<GetAllLanguages>d__29'
         extends [System.Runtime]System.Object
         implements class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>,
                    [System.Runtime]System.Collections.IEnumerable,
                    class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>,
                    [System.Runtime]System.Collections.IEnumerator,
                    [System.Runtime]System.IDisposable
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field private int32 '<>1__state'
    .field private class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler '<>2__current'
    .field private int32 '<>l__initialThreadId'
    .field private string[] '<>7__wrap1'
    .field private int32 '<>7__wrap2'
    .field private class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> '<>7__wrap3'
    .method public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      // 代码大小       25 (0x19)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance void [System.Runtime]System.Object::.ctor()
      IL_0006:  ldarg.0
      IL_0007:  ldarg.1
      IL_0008:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>1__state'
      IL_000d:  ldarg.0
      IL_000e:  call       int32 [System.Runtime]System.Environment::get_CurrentManagedThreadId()
      IL_0013:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>l__initialThreadId'
      IL_0018:  ret
    } // end of method '<GetAllLanguages>d__29'::.ctor

    .method private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.IDisposable::Dispose
      // 代码大小       27 (0x1b)
      .maxstack  2
      .locals init (int32 V_0)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>1__state'
      IL_0006:  stloc.0
      IL_0007:  ldloc.0
      IL_0008:  ldc.i4.s   -3
      IL_000a:  beq.s      IL_0010

      IL_000c:  ldloc.0
      IL_000d:  ldc.i4.1
      IL_000e:  bne.un.s   IL_001a

      IL_0010:  nop
      .try
      {
        IL_0011:  leave.s    IL_001a

      }  // end .try
      finally
      {
        IL_0013:  ldarg.0
        IL_0014:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>m__Finally1'()
        IL_0019:  endfinally
      }  // end handler
      IL_001a:  ret
    } // end of method '<GetAllLanguages>d__29'::System.IDisposable.Dispose

    .method private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    {
      .override [System.Runtime]System.Collections.IEnumerator::MoveNext
      // 代码大小       219 (0xdb)
      .maxstack  4
      .locals init (bool V_0,
               int32 V_1,
               string[] V_2,
               string V_3,
               class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler V_4)
      .try
      {
        IL_0000:  ldarg.0
        IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>1__state'
        IL_0006:  stloc.1
        IL_0007:  ldloc.1
        IL_0008:  brfalse.s  IL_0015

        IL_000a:  ldloc.1
        IL_000b:  ldc.i4.1
        IL_000c:  beq.s      IL_0084

        IL_000e:  ldc.i4.0
        IL_000f:  stloc.0
        IL_0010:  leave      IL_00d9

        IL_0015:  ldarg.0
        IL_0016:  ldc.i4.m1
        IL_0017:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>1__state'
        IL_001c:  ldc.i4.1
        IL_001d:  newarr     [System.Runtime]System.String
        IL_0022:  dup
        IL_0023:  ldc.i4.0
        IL_0024:  ldstr      "dnSpy.Decompiler.ILSpy.Core"
        IL_0029:  stelem.ref
        IL_002a:  stloc.2
        IL_002b:  ldarg.0
        IL_002c:  ldloc.2
        IL_002d:  stfld      string[] dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>7__wrap1'
        IL_0032:  ldarg.0
        IL_0033:  ldc.i4.0
        IL_0034:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>7__wrap2'
        IL_0039:  br.s       IL_00b4

        IL_003b:  ldarg.0
        IL_003c:  ldfld      string[] dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>7__wrap1'
        IL_0041:  ldarg.0
        IL_0042:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>7__wrap2'
        IL_0047:  ldelem.ref
        IL_0048:  stloc.3
        IL_0049:  ldarg.0
        IL_004a:  ldloc.3
        IL_004b:  call       class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler::GetLanguagesInAssembly(string)
        IL_0050:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::GetEnumerator()
        IL_0055:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>7__wrap3'
        IL_005a:  ldarg.0
        IL_005b:  ldc.i4.s   -3
        IL_005d:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>1__state'
        IL_0062:  br.s       IL_008c

        IL_0064:  ldarg.0
        IL_0065:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>7__wrap3'
        IL_006a:  callvirt   instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::get_Current()
        IL_006f:  stloc.s    V_4
        IL_0071:  ldarg.0
        IL_0072:  ldloc.s    V_4
        IL_0074:  stfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>2__current'
        IL_0079:  ldarg.0
        IL_007a:  ldc.i4.1
        IL_007b:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>1__state'
        IL_0080:  ldc.i4.1
        IL_0081:  stloc.0
        IL_0082:  leave.s    IL_00d9

        IL_0084:  ldarg.0
        IL_0085:  ldc.i4.s   -3
        IL_0087:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>1__state'
        IL_008c:  ldarg.0
        IL_008d:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>7__wrap3'
        IL_0092:  callvirt   instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
        IL_0097:  brtrue.s   IL_0064

        IL_0099:  ldarg.0
        IL_009a:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>m__Finally1'()
        IL_009f:  ldarg.0
        IL_00a0:  ldnull
        IL_00a1:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>7__wrap3'
        IL_00a6:  ldarg.0
        IL_00a7:  ldarg.0
        IL_00a8:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>7__wrap2'
        IL_00ad:  ldc.i4.1
        IL_00ae:  add
        IL_00af:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>7__wrap2'
        IL_00b4:  ldarg.0
        IL_00b5:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>7__wrap2'
        IL_00ba:  ldarg.0
        IL_00bb:  ldfld      string[] dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>7__wrap1'
        IL_00c0:  ldlen
        IL_00c1:  conv.i4
        IL_00c2:  blt        IL_003b

        IL_00c7:  ldarg.0
        IL_00c8:  ldnull
        IL_00c9:  stfld      string[] dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>7__wrap1'
        IL_00ce:  ldc.i4.0
        IL_00cf:  stloc.0
        IL_00d0:  leave.s    IL_00d9

      }  // end .try
      fault
      {
        IL_00d2:  ldarg.0
        IL_00d3:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::System.IDisposable.Dispose()
        IL_00d8:  endfinally
      }  // end handler
      IL_00d9:  ldloc.0
      IL_00da:  ret
    } // end of method '<GetAllLanguages>d__29'::MoveNext

    .method private hidebysig instance void 
            '<>m__Finally1'() cil managed
    {
      // 代码大小       27 (0x1b)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.m1
      IL_0002:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>7__wrap3'
      IL_000d:  brfalse.s  IL_001a

      IL_000f:  ldarg.0
      IL_0010:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>7__wrap3'
      IL_0015:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_001a:  ret
    } // end of method '<GetAllLanguages>d__29'::'<>m__Finally1'

    .method private hidebysig newslot specialname virtual final 
            instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler 
            'System.Collections.Generic.IEnumerator<dnSpy.Contracts.Decompiler.IDecompiler>.get_Current'() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::get_Current()
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>2__current'
      IL_0006:  ret
    } // end of method '<GetAllLanguages>d__29'::'System.Collections.Generic.IEnumerator<dnSpy.Contracts.Decompiler.IDecompiler>.get_Current'

    .method private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerator::Reset
      // 代码大小       6 (0x6)
      .maxstack  8
      IL_0000:  newobj     instance void [System.Runtime]System.NotSupportedException::.ctor()
      IL_0005:  throw
    } // end of method '<GetAllLanguages>d__29'::System.Collections.IEnumerator.Reset

    .method private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerator::get_Current
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>2__current'
      IL_0006:  ret
    } // end of method '<GetAllLanguages>d__29'::System.Collections.IEnumerator.get_Current

    .method private hidebysig newslot virtual final 
            instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> 
            'System.Collections.Generic.IEnumerable<dnSpy.Contracts.Decompiler.IDecompiler>.GetEnumerator'() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::GetEnumerator()
      // 代码大小       43 (0x2b)
      .maxstack  2
      .locals init (class dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29' V_0)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>1__state'
      IL_0006:  ldc.i4.s   -2
      IL_0008:  bne.un.s   IL_0022

      IL_000a:  ldarg.0
      IL_000b:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>l__initialThreadId'
      IL_0010:  call       int32 [System.Runtime]System.Environment::get_CurrentManagedThreadId()
      IL_0015:  bne.un.s   IL_0022

      IL_0017:  ldarg.0
      IL_0018:  ldc.i4.0
      IL_0019:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'<>1__state'
      IL_001e:  ldarg.0
      IL_001f:  stloc.0
      IL_0020:  br.s       IL_0029

      IL_0022:  ldc.i4.0
      IL_0023:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::.ctor(int32)
      IL_0028:  stloc.0
      IL_0029:  ldloc.0
      IL_002a:  ret
    } // end of method '<GetAllLanguages>d__29'::'System.Collections.Generic.IEnumerable<dnSpy.Contracts.Decompiler.IDecompiler>.GetEnumerator'

    .method private hidebysig newslot virtual final 
            instance class [System.Runtime]System.Collections.IEnumerator 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerable::GetEnumerator
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'System.Collections.Generic.IEnumerable<dnSpy.Contracts.Decompiler.IDecompiler>.GetEnumerator'()
      IL_0006:  ret
    } // end of method '<GetAllLanguages>d__29'::System.Collections.IEnumerable.GetEnumerator

    .property instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler
            'System.Collections.Generic.IEnumerator<dnSpy.Contracts.Decompiler.IDecompiler>.Current'()
    {
      .get instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::'System.Collections.Generic.IEnumerator<dnSpy.Contracts.Decompiler.IDecompiler>.get_Current'()
    } // end of property '<GetAllLanguages>d__29'::'System.Collections.Generic.IEnumerator<dnSpy.Contracts.Decompiler.IDecompiler>.Current'
    .property instance object System.Collections.IEnumerator.Current()
    {
      .get instance object dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::System.Collections.IEnumerator.get_Current()
    } // end of property '<GetAllLanguages>d__29'::System.Collections.IEnumerator.Current
  } // end of class '<GetAllLanguages>d__29'

  .class auto ansi sealed nested private beforefieldinit '<GetLanguagesInAssembly>d__30'
         extends [System.Runtime]System.Object
         implements class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>,
                    [System.Runtime]System.Collections.IEnumerable,
                    class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>,
                    [System.Runtime]System.Collections.IEnumerator,
                    [System.Runtime]System.IDisposable
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field private int32 '<>1__state'
    .field private class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler '<>2__current'
    .field private int32 '<>l__initialThreadId'
    .field private string asmName
    .field public string '<>3__asmName'
    .field private class [System.Runtime]System.Type[] '<>7__wrap1'
    .field private int32 '<>7__wrap2'
    .field private class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> '<>7__wrap3'
    .method public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      // 代码大小       25 (0x19)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance void [System.Runtime]System.Object::.ctor()
      IL_0006:  ldarg.0
      IL_0007:  ldarg.1
      IL_0008:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>1__state'
      IL_000d:  ldarg.0
      IL_000e:  call       int32 [System.Runtime]System.Environment::get_CurrentManagedThreadId()
      IL_0013:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>l__initialThreadId'
      IL_0018:  ret
    } // end of method '<GetLanguagesInAssembly>d__30'::.ctor

    .method private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.IDisposable::Dispose
      // 代码大小       27 (0x1b)
      .maxstack  2
      .locals init (int32 V_0)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>1__state'
      IL_0006:  stloc.0
      IL_0007:  ldloc.0
      IL_0008:  ldc.i4.s   -3
      IL_000a:  beq.s      IL_0010

      IL_000c:  ldloc.0
      IL_000d:  ldc.i4.1
      IL_000e:  bne.un.s   IL_001a

      IL_0010:  nop
      .try
      {
        IL_0011:  leave.s    IL_001a

      }  // end .try
      finally
      {
        IL_0013:  ldarg.0
        IL_0014:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>m__Finally1'()
        IL_0019:  endfinally
      }  // end handler
      IL_001a:  ret
    } // end of method '<GetLanguagesInAssembly>d__30'::System.IDisposable.Dispose

    .method private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    {
      .override [System.Runtime]System.Collections.IEnumerator::MoveNext
      // 代码大小       284 (0x11c)
      .maxstack  3
      .locals init (bool V_0,
               int32 V_1,
               class [System.Runtime]System.Reflection.Assembly V_2,
               class [System.Runtime]System.Type V_3,
               class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerProvider V_4,
               class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler V_5)
      .try
      {
        IL_0000:  ldarg.0
        IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>1__state'
        IL_0006:  stloc.1
        IL_0007:  ldloc.1
        IL_0008:  brfalse.s  IL_0018

        IL_000a:  ldloc.1
        IL_000b:  ldc.i4.1
        IL_000c:  beq        IL_00c5

        IL_0011:  ldc.i4.0
        IL_0012:  stloc.0
        IL_0013:  leave      IL_011a

        IL_0018:  ldarg.0
        IL_0019:  ldc.i4.m1
        IL_001a:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>1__state'
        IL_001f:  ldarg.0
        IL_0020:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::asmName
        IL_0025:  call       class [System.Runtime]System.Reflection.Assembly dnSpy_Console.DnSpyDecompiler::TryLoad(string)
        IL_002a:  stloc.2
        IL_002b:  ldloc.2
        IL_002c:  brfalse    IL_010f

        IL_0031:  ldarg.0
        IL_0032:  ldloc.2
        IL_0033:  callvirt   instance class [System.Runtime]System.Type[] [System.Runtime]System.Reflection.Assembly::GetTypes()
        IL_0038:  stfld      class [System.Runtime]System.Type[] dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>7__wrap1'
        IL_003d:  ldarg.0
        IL_003e:  ldc.i4.0
        IL_003f:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>7__wrap2'
        IL_0044:  br         IL_00f5

        IL_0049:  ldarg.0
        IL_004a:  ldfld      class [System.Runtime]System.Type[] dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>7__wrap1'
        IL_004f:  ldarg.0
        IL_0050:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>7__wrap2'
        IL_0055:  ldelem.ref
        IL_0056:  stloc.3
        IL_0057:  ldloc.3
        IL_0058:  callvirt   instance bool [System.Runtime]System.Type::get_IsAbstract()
        IL_005d:  brtrue     IL_00e7

        IL_0062:  ldloc.3
        IL_0063:  callvirt   instance bool [System.Runtime]System.Type::get_IsInterface()
        IL_0068:  brtrue.s   IL_00e7

        IL_006a:  ldtoken    [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerProvider
        IL_006f:  call       class [System.Runtime]System.Type [System.Runtime]System.Type::GetTypeFromHandle(valuetype [System.Runtime]System.RuntimeTypeHandle)
        IL_0074:  ldloc.3
        IL_0075:  callvirt   instance bool [System.Runtime]System.Type::IsAssignableFrom(class [System.Runtime]System.Type)
        IL_007a:  brfalse.s  IL_00e7

        IL_007c:  ldloc.3
        IL_007d:  call       object [System.Runtime]System.Activator::CreateInstance(class [System.Runtime]System.Type)
        IL_0082:  castclass  [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerProvider
        IL_0087:  stloc.s    V_4
        IL_0089:  ldarg.0
        IL_008a:  ldloc.s    V_4
        IL_008c:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerProvider::Create()
        IL_0091:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::GetEnumerator()
        IL_0096:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>7__wrap3'
        IL_009b:  ldarg.0
        IL_009c:  ldc.i4.s   -3
        IL_009e:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>1__state'
        IL_00a3:  br.s       IL_00cd

        IL_00a5:  ldarg.0
        IL_00a6:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>7__wrap3'
        IL_00ab:  callvirt   instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::get_Current()
        IL_00b0:  stloc.s    V_5
        IL_00b2:  ldarg.0
        IL_00b3:  ldloc.s    V_5
        IL_00b5:  stfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>2__current'
        IL_00ba:  ldarg.0
        IL_00bb:  ldc.i4.1
        IL_00bc:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>1__state'
        IL_00c1:  ldc.i4.1
        IL_00c2:  stloc.0
        IL_00c3:  leave.s    IL_011a

        IL_00c5:  ldarg.0
        IL_00c6:  ldc.i4.s   -3
        IL_00c8:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>1__state'
        IL_00cd:  ldarg.0
        IL_00ce:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>7__wrap3'
        IL_00d3:  callvirt   instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
        IL_00d8:  brtrue.s   IL_00a5

        IL_00da:  ldarg.0
        IL_00db:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>m__Finally1'()
        IL_00e0:  ldarg.0
        IL_00e1:  ldnull
        IL_00e2:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>7__wrap3'
        IL_00e7:  ldarg.0
        IL_00e8:  ldarg.0
        IL_00e9:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>7__wrap2'
        IL_00ee:  ldc.i4.1
        IL_00ef:  add
        IL_00f0:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>7__wrap2'
        IL_00f5:  ldarg.0
        IL_00f6:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>7__wrap2'
        IL_00fb:  ldarg.0
        IL_00fc:  ldfld      class [System.Runtime]System.Type[] dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>7__wrap1'
        IL_0101:  ldlen
        IL_0102:  conv.i4
        IL_0103:  blt        IL_0049

        IL_0108:  ldarg.0
        IL_0109:  ldnull
        IL_010a:  stfld      class [System.Runtime]System.Type[] dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>7__wrap1'
        IL_010f:  ldc.i4.0
        IL_0110:  stloc.0
        IL_0111:  leave.s    IL_011a

      }  // end .try
      fault
      {
        IL_0113:  ldarg.0
        IL_0114:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::System.IDisposable.Dispose()
        IL_0119:  endfinally
      }  // end handler
      IL_011a:  ldloc.0
      IL_011b:  ret
    } // end of method '<GetLanguagesInAssembly>d__30'::MoveNext

    .method private hidebysig instance void 
            '<>m__Finally1'() cil managed
    {
      // 代码大小       27 (0x1b)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.m1
      IL_0002:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>7__wrap3'
      IL_000d:  brfalse.s  IL_001a

      IL_000f:  ldarg.0
      IL_0010:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>7__wrap3'
      IL_0015:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_001a:  ret
    } // end of method '<GetLanguagesInAssembly>d__30'::'<>m__Finally1'

    .method private hidebysig newslot specialname virtual final 
            instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler 
            'System.Collections.Generic.IEnumerator<dnSpy.Contracts.Decompiler.IDecompiler>.get_Current'() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::get_Current()
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>2__current'
      IL_0006:  ret
    } // end of method '<GetLanguagesInAssembly>d__30'::'System.Collections.Generic.IEnumerator<dnSpy.Contracts.Decompiler.IDecompiler>.get_Current'

    .method private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerator::Reset
      // 代码大小       6 (0x6)
      .maxstack  8
      IL_0000:  newobj     instance void [System.Runtime]System.NotSupportedException::.ctor()
      IL_0005:  throw
    } // end of method '<GetLanguagesInAssembly>d__30'::System.Collections.IEnumerator.Reset

    .method private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerator::get_Current
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>2__current'
      IL_0006:  ret
    } // end of method '<GetLanguagesInAssembly>d__30'::System.Collections.IEnumerator.get_Current

    .method private hidebysig newslot virtual final 
            instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> 
            'System.Collections.Generic.IEnumerable<dnSpy.Contracts.Decompiler.IDecompiler>.GetEnumerator'() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::GetEnumerator()
      // 代码大小       55 (0x37)
      .maxstack  2
      .locals init (class dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30' V_0)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>1__state'
      IL_0006:  ldc.i4.s   -2
      IL_0008:  bne.un.s   IL_0022

      IL_000a:  ldarg.0
      IL_000b:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>l__initialThreadId'
      IL_0010:  call       int32 [System.Runtime]System.Environment::get_CurrentManagedThreadId()
      IL_0015:  bne.un.s   IL_0022

      IL_0017:  ldarg.0
      IL_0018:  ldc.i4.0
      IL_0019:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>1__state'
      IL_001e:  ldarg.0
      IL_001f:  stloc.0
      IL_0020:  br.s       IL_0029

      IL_0022:  ldc.i4.0
      IL_0023:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::.ctor(int32)
      IL_0028:  stloc.0
      IL_0029:  ldloc.0
      IL_002a:  ldarg.0
      IL_002b:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>3__asmName'
      IL_0030:  stfld      string dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::asmName
      IL_0035:  ldloc.0
      IL_0036:  ret
    } // end of method '<GetLanguagesInAssembly>d__30'::'System.Collections.Generic.IEnumerable<dnSpy.Contracts.Decompiler.IDecompiler>.GetEnumerator'

    .method private hidebysig newslot virtual final 
            instance class [System.Runtime]System.Collections.IEnumerator 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerable::GetEnumerator
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'System.Collections.Generic.IEnumerable<dnSpy.Contracts.Decompiler.IDecompiler>.GetEnumerator'()
      IL_0006:  ret
    } // end of method '<GetLanguagesInAssembly>d__30'::System.Collections.IEnumerable.GetEnumerator

    .property instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler
            'System.Collections.Generic.IEnumerator<dnSpy.Contracts.Decompiler.IDecompiler>.Current'()
    {
      .get instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'System.Collections.Generic.IEnumerator<dnSpy.Contracts.Decompiler.IDecompiler>.get_Current'()
    } // end of property '<GetLanguagesInAssembly>d__30'::'System.Collections.Generic.IEnumerator<dnSpy.Contracts.Decompiler.IDecompiler>.Current'
    .property instance object System.Collections.IEnumerator.Current()
    {
      .get instance object dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::System.Collections.IEnumerator.get_Current()
    } // end of property '<GetLanguagesInAssembly>d__30'::System.Collections.IEnumerator.Current
  } // end of class '<GetLanguagesInAssembly>d__30'

  .class auto ansi sealed nested private beforefieldinit '<>c__DisplayClass53_0'
         extends [System.Runtime]System.Object
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field public class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption 'opt'
    .method public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    {
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance void [System.Runtime]System.Object::.ctor()
      IL_0006:  ret
    } // end of method '<>c__DisplayClass53_0'::.ctor

    .method assembly hidebysig instance void 
            '<CreateDecompilerOptionsDictionary>b__0'(string a) cil managed
    {
      // 代码大小       18 (0x12)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_0006:  ldc.i4.1
      IL_0007:  box        [System.Runtime]System.Boolean
      IL_000c:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::set_Value(object)
      IL_0011:  ret
    } // end of method '<>c__DisplayClass53_0'::'<CreateDecompilerOptionsDictionary>b__0'

    .method assembly hidebysig instance void 
            '<CreateDecompilerOptionsDictionary>b__1'(string a) cil managed
    {
      // 代码大小       18 (0x12)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_0006:  ldc.i4.0
      IL_0007:  box        [System.Runtime]System.Boolean
      IL_000c:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::set_Value(object)
      IL_0011:  ret
    } // end of method '<>c__DisplayClass53_0'::'<CreateDecompilerOptionsDictionary>b__1'

    .method assembly hidebysig instance void 
            '<CreateDecompilerOptionsDictionary>b__2'(string a) cil managed
    {
      // 代码大小       18 (0x12)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_0006:  ldc.i4.0
      IL_0007:  box        [System.Runtime]System.Boolean
      IL_000c:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::set_Value(object)
      IL_0011:  ret
    } // end of method '<>c__DisplayClass53_0'::'<CreateDecompilerOptionsDictionary>b__2'

    .method assembly hidebysig instance void 
            '<CreateDecompilerOptionsDictionary>b__3'(string a) cil managed
    {
      // 代码大小       23 (0x17)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_0006:  ldarg.1
      IL_0007:  call       int32 dnSpy_Console.DnSpyDecompiler::ParseInt32(string)
      IL_000c:  box        [System.Runtime]System.Int32
      IL_0011:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::set_Value(object)
      IL_0016:  ret
    } // end of method '<>c__DisplayClass53_0'::'<CreateDecompilerOptionsDictionary>b__3'

    .method assembly hidebysig instance void 
            '<CreateDecompilerOptionsDictionary>b__4'(string a) cil managed
    {
      // 代码大小       18 (0x12)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_0006:  ldarg.1
      IL_0007:  call       string dnSpy_Console.DnSpyDecompiler::ParseString(string)
      IL_000c:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::set_Value(object)
      IL_0011:  ret
    } // end of method '<>c__DisplayClass53_0'::'<CreateDecompilerOptionsDictionary>b__4'

  } // end of class '<>c__DisplayClass53_0'

  .class auto ansi sealed nested private beforefieldinit '<>c__DisplayClass59_0'
         extends [System.Runtime]System.Object
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field public class [System.Runtime]System.Text.StringBuilder sb
    .field public class [System.Runtime]System.StringComparer comparer
    .field public string name
    .method public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    {
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance void [System.Runtime]System.Object::.ctor()
      IL_0006:  ret
    } // end of method '<>c__DisplayClass59_0'::.ctor

    .method assembly hidebysig instance bool 
            '<FindTypeFullName>b__0'(class [dnlib]dnlib.DotNet.TypeDef a) cil managed
    {
      // 代码大小       173 (0xad)
      .maxstack  5
      .locals init (string V_0,
               string V_1)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [System.Runtime]System.Text.StringBuilder dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::sb
      IL_0006:  callvirt   instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Clear()
      IL_000b:  pop
      IL_000c:  ldarg.0
      IL_000d:  ldfld      class [System.Runtime]System.StringComparer dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::comparer
      IL_0012:  ldarg.1
      IL_0013:  ldc.i4.0
      IL_0014:  ldnull
      IL_0015:  ldarg.0
      IL_0016:  ldfld      class [System.Runtime]System.Text.StringBuilder dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::sb
      IL_001b:  call       string [dnlib]dnlib.DotNet.FullNameFactory::FullName(class [dnlib]dnlib.DotNet.TypeDef,
                                                                                bool,
                                                                                class [dnlib]dnlib.DotNet.IFullNameFactoryHelper,
                                                                                class [System.Runtime]System.Text.StringBuilder)
      IL_0020:  dup
      IL_0021:  stloc.0
      IL_0022:  ldarg.0
      IL_0023:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::name
      IL_0028:  callvirt   instance bool [System.Runtime]System.StringComparer::Equals(string,
                                                                                       string)
      IL_002d:  brfalse.s  IL_0031

      IL_002f:  ldc.i4.1
      IL_0030:  ret

      IL_0031:  ldarg.0
      IL_0032:  ldfld      class [System.Runtime]System.Text.StringBuilder dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::sb
      IL_0037:  callvirt   instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Clear()
      IL_003c:  pop
      IL_003d:  ldarg.0
      IL_003e:  ldfld      class [System.Runtime]System.StringComparer dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::comparer
      IL_0043:  ldarg.1
      IL_0044:  ldc.i4.1
      IL_0045:  ldnull
      IL_0046:  ldarg.0
      IL_0047:  ldfld      class [System.Runtime]System.Text.StringBuilder dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::sb
      IL_004c:  call       string [dnlib]dnlib.DotNet.FullNameFactory::FullName(class [dnlib]dnlib.DotNet.TypeDef,
                                                                                bool,
                                                                                class [dnlib]dnlib.DotNet.IFullNameFactoryHelper,
                                                                                class [System.Runtime]System.Text.StringBuilder)
      IL_0051:  dup
      IL_0052:  stloc.1
      IL_0053:  ldarg.0
      IL_0054:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::name
      IL_0059:  callvirt   instance bool [System.Runtime]System.StringComparer::Equals(string,
                                                                                       string)
      IL_005e:  brfalse.s  IL_0062

      IL_0060:  ldc.i4.1
      IL_0061:  ret

      IL_0062:  ldarg.0
      IL_0063:  ldfld      class [System.Runtime]System.Text.StringBuilder dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::sb
      IL_0068:  callvirt   instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Clear()
      IL_006d:  pop
      IL_006e:  ldarg.0
      IL_006f:  ldfld      class [System.Runtime]System.StringComparer dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::comparer
      IL_0074:  ldloc.0
      IL_0075:  call       string dnSpy_Console.DnSpyDecompiler::CleanTypeName(string)
      IL_007a:  ldarg.0
      IL_007b:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::name
      IL_0080:  callvirt   instance bool [System.Runtime]System.StringComparer::Equals(string,
                                                                                       string)
      IL_0085:  brfalse.s  IL_0089

      IL_0087:  ldc.i4.1
      IL_0088:  ret

      IL_0089:  ldarg.0
      IL_008a:  ldfld      class [System.Runtime]System.Text.StringBuilder dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::sb
      IL_008f:  callvirt   instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Clear()
      IL_0094:  pop
      IL_0095:  ldarg.0
      IL_0096:  ldfld      class [System.Runtime]System.StringComparer dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::comparer
      IL_009b:  ldloc.1
      IL_009c:  call       string dnSpy_Console.DnSpyDecompiler::CleanTypeName(string)
      IL_00a1:  ldarg.0
      IL_00a2:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::name
      IL_00a7:  callvirt   instance bool [System.Runtime]System.StringComparer::Equals(string,
                                                                                       string)
      IL_00ac:  ret
    } // end of method '<>c__DisplayClass59_0'::'<FindTypeFullName>b__0'

  } // end of class '<>c__DisplayClass59_0'

  .class auto ansi sealed nested private beforefieldinit '<>c__DisplayClass60_0'
         extends [System.Runtime]System.Object
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field public class [System.Runtime]System.Text.StringBuilder sb
    .field public class [System.Runtime]System.StringComparer comparer
    .field public string name
    .method public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    {
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance void [System.Runtime]System.Object::.ctor()
      IL_0006:  ret
    } // end of method '<>c__DisplayClass60_0'::.ctor

    .method assembly hidebysig instance bool 
            '<FindTypeName>b__0'(class [dnlib]dnlib.DotNet.TypeDef a) cil managed
    {
      // 代码大小       171 (0xab)
      .maxstack  4
      .locals init (string V_0,
               string V_1)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [System.Runtime]System.Text.StringBuilder dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::sb
      IL_0006:  callvirt   instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Clear()
      IL_000b:  pop
      IL_000c:  ldarg.0
      IL_000d:  ldfld      class [System.Runtime]System.StringComparer dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::comparer
      IL_0012:  ldarg.1
      IL_0013:  ldc.i4.0
      IL_0014:  ldarg.0
      IL_0015:  ldfld      class [System.Runtime]System.Text.StringBuilder dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::sb
      IL_001a:  call       string [dnlib]dnlib.DotNet.FullNameFactory::Name(class [dnlib]dnlib.DotNet.TypeDef,
                                                                            bool,
                                                                            class [System.Runtime]System.Text.StringBuilder)
      IL_001f:  dup
      IL_0020:  stloc.0
      IL_0021:  ldarg.0
      IL_0022:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::name
      IL_0027:  callvirt   instance bool [System.Runtime]System.StringComparer::Equals(string,
                                                                                       string)
      IL_002c:  brfalse.s  IL_0030

      IL_002e:  ldc.i4.1
      IL_002f:  ret

      IL_0030:  ldarg.0
      IL_0031:  ldfld      class [System.Runtime]System.Text.StringBuilder dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::sb
      IL_0036:  callvirt   instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Clear()
      IL_003b:  pop
      IL_003c:  ldarg.0
      IL_003d:  ldfld      class [System.Runtime]System.StringComparer dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::comparer
      IL_0042:  ldarg.1
      IL_0043:  ldc.i4.1
      IL_0044:  ldarg.0
      IL_0045:  ldfld      class [System.Runtime]System.Text.StringBuilder dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::sb
      IL_004a:  call       string [dnlib]dnlib.DotNet.FullNameFactory::Name(class [dnlib]dnlib.DotNet.TypeDef,
                                                                            bool,
                                                                            class [System.Runtime]System.Text.StringBuilder)
      IL_004f:  dup
      IL_0050:  stloc.1
      IL_0051:  ldarg.0
      IL_0052:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::name
      IL_0057:  callvirt   instance bool [System.Runtime]System.StringComparer::Equals(string,
                                                                                       string)
      IL_005c:  brfalse.s  IL_0060

      IL_005e:  ldc.i4.1
      IL_005f:  ret

      IL_0060:  ldarg.0
      IL_0061:  ldfld      class [System.Runtime]System.Text.StringBuilder dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::sb
      IL_0066:  callvirt   instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Clear()
      IL_006b:  pop
      IL_006c:  ldarg.0
      IL_006d:  ldfld      class [System.Runtime]System.StringComparer dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::comparer
      IL_0072:  ldloc.0
      IL_0073:  call       string dnSpy_Console.DnSpyDecompiler::CleanTypeName(string)
      IL_0078:  ldarg.0
      IL_0079:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::name
      IL_007e:  callvirt   instance bool [System.Runtime]System.StringComparer::Equals(string,
                                                                                       string)
      IL_0083:  brfalse.s  IL_0087

      IL_0085:  ldc.i4.1
      IL_0086:  ret

      IL_0087:  ldarg.0
      IL_0088:  ldfld      class [System.Runtime]System.Text.StringBuilder dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::sb
      IL_008d:  callvirt   instance class [System.Runtime]System.Text.StringBuilder [System.Runtime]System.Text.StringBuilder::Clear()
      IL_0092:  pop
      IL_0093:  ldarg.0
      IL_0094:  ldfld      class [System.Runtime]System.StringComparer dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::comparer
      IL_0099:  ldloc.1
      IL_009a:  call       string dnSpy_Console.DnSpyDecompiler::CleanTypeName(string)
      IL_009f:  ldarg.0
      IL_00a0:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::name
      IL_00a5:  callvirt   instance bool [System.Runtime]System.StringComparer::Equals(string,
                                                                                       string)
      IL_00aa:  ret
    } // end of method '<>c__DisplayClass60_0'::'<FindTypeName>b__0'

  } // end of class '<>c__DisplayClass60_0'

  .class auto ansi sealed nested private beforefieldinit '<GetDotNetFiles>d__62'
         extends [System.Runtime]System.Object
         implements class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>,
                    [System.Runtime]System.Collections.IEnumerable,
                    class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>,
                    [System.Runtime]System.Collections.IEnumerator,
                    [System.Runtime]System.IDisposable
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field private int32 '<>1__state'
    .field private class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions '<>2__current'
    .field private int32 '<>l__initialThreadId'
    .field public class dnSpy_Console.DnSpyDecompiler '<>4__this'
    .field private bool '<oldFindExactMatch>5__2'
    .field private valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string> '<>7__wrap2'
    .field private class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> '<>7__wrap3'
    .method public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      // 代码大小       25 (0x19)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance void [System.Runtime]System.Object::.ctor()
      IL_0006:  ldarg.0
      IL_0007:  ldarg.1
      IL_0008:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
      IL_000d:  ldarg.0
      IL_000e:  call       int32 [System.Runtime]System.Environment::get_CurrentManagedThreadId()
      IL_0013:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>l__initialThreadId'
      IL_0018:  ret
    } // end of method '<GetDotNetFiles>d__62'::.ctor

    .method private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.IDisposable::Dispose
      // 代码大小       127 (0x7f)
      .maxstack  2
      .locals init (int32 V_0)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
      IL_0006:  stloc.0
      IL_0007:  ldloc.0
      IL_0008:  ldc.i4.s   -6
      IL_000a:  sub
      IL_000b:  switch     ( 
                            IL_0074,
                            IL_003d,
                            IL_003d,
                            IL_003d,
                            IL_007e,
                            IL_007e,
                            IL_007e,
                            IL_003d,
                            IL_003d,
                            IL_003d,
                            IL_0074)
      IL_003c:  ret

      IL_003d:  nop
      .try
      {
        IL_003e:  ldloc.0
        IL_003f:  ldc.i4.s   -4
        IL_0041:  bgt.s      IL_004f

        IL_0043:  ldloc.0
        IL_0044:  ldc.i4.s   -5
        IL_0046:  beq.s      IL_0063

        IL_0048:  ldloc.0
        IL_0049:  ldc.i4.s   -4
        IL_004b:  beq.s      IL_0059

        IL_004d:  leave.s    IL_007e

        IL_004f:  ldloc.0
        IL_0050:  ldc.i4.2
        IL_0051:  beq.s      IL_0059

        IL_0053:  ldloc.0
        IL_0054:  ldc.i4.3
        IL_0055:  beq.s      IL_0063

        IL_0057:  leave.s    IL_007e

        IL_0059:  nop
        .try
        {
          IL_005a:  leave.s    IL_007e

        }  // end .try
        finally
        {
          IL_005c:  ldarg.0
          IL_005d:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>m__Finally2'()
          IL_0062:  endfinally
        }  // end handler
        IL_0063:  nop
        .try
        {
          IL_0064:  leave.s    IL_007e

        }  // end .try
        finally
        {
          IL_0066:  ldarg.0
          IL_0067:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>m__Finally3'()
          IL_006c:  endfinally
        }  // end handler
      }  // end .try
      finally
      {
        IL_006d:  ldarg.0
        IL_006e:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>m__Finally1'()
        IL_0073:  endfinally
      }  // end handler
      IL_0074:  nop
      .try
      {
        IL_0075:  leave.s    IL_007e

      }  // end .try
      finally
      {
        IL_0077:  ldarg.0
        IL_0078:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>m__Finally4'()
        IL_007d:  endfinally
      }  // end handler
      IL_007e:  ret
    } // end of method '<GetDotNetFiles>d__62'::System.IDisposable.Dispose

    .method private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    {
      .override [System.Runtime]System.Collections.IEnumerator::MoveNext
      // 代码大小       669 (0x29d)
      .maxstack  4
      .locals init (bool V_0,
               int32 V_1,
               class dnSpy_Console.DnSpyDecompiler V_2,
               string V_3,
               class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions V_4,
               class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions V_5,
               string V_6,
               string V_7,
               class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions V_8,
               string V_9,
               class [dnlib]dnlib.DotNet.AssemblyDef V_10)
      .try
      {
        IL_0000:  ldarg.0
        IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
        IL_0006:  stloc.1
        IL_0007:  ldarg.0
        IL_0008:  ldfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>4__this'
        IL_000d:  stloc.2
        IL_000e:  ldloc.1
        IL_000f:  switch     ( 
                              IL_002f,
                              IL_009c,
                              IL_00f1,
                              IL_0173,
                              IL_0258)
        IL_0028:  ldc.i4.0
        IL_0029:  stloc.0
        IL_002a:  leave      IL_029b

        IL_002f:  ldarg.0
        IL_0030:  ldc.i4.m1
        IL_0031:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
        IL_0036:  ldarg.0
        IL_0037:  ldloc.2
        IL_0038:  ldfld      class [System.Collections]System.Collections.Generic.List`1<string> dnSpy_Console.DnSpyDecompiler::files
        IL_003d:  callvirt   instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<string>::GetEnumerator()
        IL_0042:  stfld      valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap2'
        IL_0047:  ldarg.0
        IL_0048:  ldc.i4.s   -3
        IL_004a:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
        IL_004f:  br         IL_01a8

        IL_0054:  ldarg.0
        IL_0055:  ldflda     valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap2'
        IL_005a:  call       instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>::get_Current()
        IL_005f:  stloc.3
        IL_0060:  ldloc.3
        IL_0061:  call       bool [System.IO.FileSystem]System.IO.File::Exists(string)
        IL_0066:  brfalse.s  IL_00a9

        IL_0068:  ldloc.2
        IL_0069:  ldloc.3
        IL_006a:  call       instance class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler::OpenNetFile(string)
        IL_006f:  stloc.s    V_4
        IL_0071:  ldloc.s    V_4
        IL_0073:  brtrue.s   IL_0086

        IL_0075:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_NotDotNetFile()
        IL_007a:  ldloc.3
        IL_007b:  call       string [System.Runtime]System.String::Format(string,
                                                                          object)
        IL_0080:  newobj     instance void [System.Runtime]System.Exception::.ctor(string)
        IL_0085:  throw

        IL_0086:  ldarg.0
        IL_0087:  ldloc.s    V_4
        IL_0089:  stfld      class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>2__current'
        IL_008e:  ldarg.0
        IL_008f:  ldc.i4.1
        IL_0090:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
        IL_0095:  ldc.i4.1
        IL_0096:  stloc.0
        IL_0097:  leave      IL_029b

        IL_009c:  ldarg.0
        IL_009d:  ldc.i4.s   -3
        IL_009f:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
        IL_00a4:  br         IL_01a8

        IL_00a9:  ldloc.3
        IL_00aa:  call       bool [System.IO.FileSystem]System.IO.Directory::Exists(string)
        IL_00af:  brfalse.s  IL_0118

        IL_00b1:  ldarg.0
        IL_00b2:  ldloc.2
        IL_00b3:  ldloc.3
        IL_00b4:  ldnull
        IL_00b5:  call       instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler::DumpDir(string,
                                                                                                                                                                                                                   string)
        IL_00ba:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::GetEnumerator()
        IL_00bf:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap3'
        IL_00c4:  ldarg.0
        IL_00c5:  ldc.i4.s   -4
        IL_00c7:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
        IL_00cc:  br.s       IL_00f9

        IL_00ce:  ldarg.0
        IL_00cf:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap3'
        IL_00d4:  callvirt   instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::get_Current()
        IL_00d9:  stloc.s    V_5
        IL_00db:  ldarg.0
        IL_00dc:  ldloc.s    V_5
        IL_00de:  stfld      class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>2__current'
        IL_00e3:  ldarg.0
        IL_00e4:  ldc.i4.2
        IL_00e5:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
        IL_00ea:  ldc.i4.1
        IL_00eb:  stloc.0
        IL_00ec:  leave      IL_029b

        IL_00f1:  ldarg.0
        IL_00f2:  ldc.i4.s   -4
        IL_00f4:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
        IL_00f9:  ldarg.0
        IL_00fa:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap3'
        IL_00ff:  callvirt   instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
        IL_0104:  brtrue.s   IL_00ce

        IL_0106:  ldarg.0
        IL_0107:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>m__Finally2'()
        IL_010c:  ldarg.0
        IL_010d:  ldnull
        IL_010e:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap3'
        IL_0113:  br         IL_01a8

        IL_0118:  ldloc.3
        IL_0119:  call       string [System.Runtime]System.IO.Path::GetDirectoryName(string)
        IL_011e:  stloc.s    V_6
        IL_0120:  ldloc.3
        IL_0121:  call       string [System.Runtime]System.IO.Path::GetFileName(string)
        IL_0126:  stloc.s    V_7
        IL_0128:  ldloc.s    V_6
        IL_012a:  call       bool [System.IO.FileSystem]System.IO.Directory::Exists(string)
        IL_012f:  brfalse.s  IL_0197

        IL_0131:  ldarg.0
        IL_0132:  ldloc.2
        IL_0133:  ldloc.s    V_6
        IL_0135:  ldloc.s    V_7
        IL_0137:  call       instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler::DumpDir(string,
                                                                                                                                                                                                                   string)
        IL_013c:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::GetEnumerator()
        IL_0141:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap3'
        IL_0146:  ldarg.0
        IL_0147:  ldc.i4.s   -5
        IL_0149:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
        IL_014e:  br.s       IL_017b

        IL_0150:  ldarg.0
        IL_0151:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap3'
        IL_0156:  callvirt   instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::get_Current()
        IL_015b:  stloc.s    V_8
        IL_015d:  ldarg.0
        IL_015e:  ldloc.s    V_8
        IL_0160:  stfld      class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>2__current'
        IL_0165:  ldarg.0
        IL_0166:  ldc.i4.3
        IL_0167:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
        IL_016c:  ldc.i4.1
        IL_016d:  stloc.0
        IL_016e:  leave      IL_029b

        IL_0173:  ldarg.0
        IL_0174:  ldc.i4.s   -5
        IL_0176:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
        IL_017b:  ldarg.0
        IL_017c:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap3'
        IL_0181:  callvirt   instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
        IL_0186:  brtrue.s   IL_0150

        IL_0188:  ldarg.0
        IL_0189:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>m__Finally3'()
        IL_018e:  ldarg.0
        IL_018f:  ldnull
        IL_0190:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap3'
        IL_0195:  br.s       IL_01a8

        IL_0197:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_FileOrDirDoesNotExist()
        IL_019c:  ldloc.3
        IL_019d:  call       string [System.Runtime]System.String::Format(string,
                                                                          object)
        IL_01a2:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
        IL_01a7:  throw

        IL_01a8:  ldarg.0
        IL_01a9:  ldflda     valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap2'
        IL_01ae:  call       instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>::MoveNext()
        IL_01b3:  brtrue     IL_0054

        IL_01b8:  ldarg.0
        IL_01b9:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>m__Finally1'()
        IL_01be:  ldarg.0
        IL_01bf:  ldflda     valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap2'
        IL_01c4:  initobj    valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>
        IL_01ca:  ldarg.0
        IL_01cb:  ldloc.2
        IL_01cc:  ldfld      class [dnlib]dnlib.DotNet.AssemblyResolver dnSpy_Console.DnSpyDecompiler::assemblyResolver
        IL_01d1:  callvirt   instance bool [dnlib]dnlib.DotNet.AssemblyResolver::get_FindExactMatch()
        IL_01d6:  stfld      bool dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<oldFindExactMatch>5__2'
        IL_01db:  ldloc.2
        IL_01dc:  ldfld      class [dnlib]dnlib.DotNet.AssemblyResolver dnSpy_Console.DnSpyDecompiler::assemblyResolver
        IL_01e1:  ldc.i4.0
        IL_01e2:  callvirt   instance void [dnlib]dnlib.DotNet.AssemblyResolver::set_FindExactMatch(bool)
        IL_01e7:  ldarg.0
        IL_01e8:  ldloc.2
        IL_01e9:  ldfld      class [System.Collections]System.Collections.Generic.List`1<string> dnSpy_Console.DnSpyDecompiler::gacFiles
        IL_01ee:  callvirt   instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<string>::GetEnumerator()
        IL_01f3:  stfld      valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap2'
        IL_01f8:  ldarg.0
        IL_01f9:  ldc.i4.s   -6
        IL_01fb:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
        IL_0200:  br.s       IL_0260

        IL_0202:  ldarg.0
        IL_0203:  ldflda     valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap2'
        IL_0208:  call       instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>::get_Current()
        IL_020d:  stloc.s    V_9
        IL_020f:  ldloc.2
        IL_0210:  ldfld      class [dnlib]dnlib.DotNet.AssemblyResolver dnSpy_Console.DnSpyDecompiler::assemblyResolver
        IL_0215:  ldloc.s    V_9
        IL_0217:  newobj     instance void [dnlib]dnlib.DotNet.AssemblyNameInfo::.ctor(string)
        IL_021c:  ldnull
        IL_021d:  callvirt   instance class [dnlib]dnlib.DotNet.AssemblyDef [dnlib]dnlib.DotNet.AssemblyResolver::Resolve(class [dnlib]dnlib.DotNet.IAssembly,
                                                                                                                          class [dnlib]dnlib.DotNet.ModuleDef)
        IL_0222:  stloc.s    V_10
        IL_0224:  ldloc.s    V_10
        IL_0226:  brtrue.s   IL_023a

        IL_0228:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CouldNotResolveGacFileX()
        IL_022d:  ldloc.s    V_9
        IL_022f:  call       string [System.Runtime]System.String::Format(string,
                                                                          object)
        IL_0234:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
        IL_0239:  throw

        IL_023a:  ldarg.0
        IL_023b:  ldloc.2
        IL_023c:  ldloc.s    V_10
        IL_023e:  callvirt   instance class [dnlib]dnlib.DotNet.ModuleDef [dnlib]dnlib.DotNet.AssemblyDef::get_ManifestModule()
        IL_0243:  call       instance class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler::CreateProjectModuleOptions(class [dnlib]dnlib.DotNet.ModuleDef)
        IL_0248:  stfld      class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>2__current'
        IL_024d:  ldarg.0
        IL_024e:  ldc.i4.4
        IL_024f:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
        IL_0254:  ldc.i4.1
        IL_0255:  stloc.0
        IL_0256:  leave.s    IL_029b

        IL_0258:  ldarg.0
        IL_0259:  ldc.i4.s   -6
        IL_025b:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
        IL_0260:  ldarg.0
        IL_0261:  ldflda     valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap2'
        IL_0266:  call       instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>::MoveNext()
        IL_026b:  brtrue.s   IL_0202

        IL_026d:  ldarg.0
        IL_026e:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>m__Finally4'()
        IL_0273:  ldarg.0
        IL_0274:  ldflda     valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap2'
        IL_0279:  initobj    valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>
        IL_027f:  ldloc.2
        IL_0280:  ldfld      class [dnlib]dnlib.DotNet.AssemblyResolver dnSpy_Console.DnSpyDecompiler::assemblyResolver
        IL_0285:  ldarg.0
        IL_0286:  ldfld      bool dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<oldFindExactMatch>5__2'
        IL_028b:  callvirt   instance void [dnlib]dnlib.DotNet.AssemblyResolver::set_FindExactMatch(bool)
        IL_0290:  ldc.i4.0
        IL_0291:  stloc.0
        IL_0292:  leave.s    IL_029b

      }  // end .try
      fault
      {
        IL_0294:  ldarg.0
        IL_0295:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::System.IDisposable.Dispose()
        IL_029a:  endfinally
      }  // end handler
      IL_029b:  ldloc.0
      IL_029c:  ret
    } // end of method '<GetDotNetFiles>d__62'::MoveNext

    .method private hidebysig instance void 
            '<>m__Finally1'() cil managed
    {
      // 代码大小       25 (0x19)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.m1
      IL_0002:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldflda     valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap2'
      IL_000d:  constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>
      IL_0013:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_0018:  ret
    } // end of method '<GetDotNetFiles>d__62'::'<>m__Finally1'

    .method private hidebysig instance void 
            '<>m__Finally2'() cil managed
    {
      // 代码大小       28 (0x1c)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.s   -3
      IL_0003:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
      IL_0008:  ldarg.0
      IL_0009:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap3'
      IL_000e:  brfalse.s  IL_001b

      IL_0010:  ldarg.0
      IL_0011:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap3'
      IL_0016:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_001b:  ret
    } // end of method '<GetDotNetFiles>d__62'::'<>m__Finally2'

    .method private hidebysig instance void 
            '<>m__Finally3'() cil managed
    {
      // 代码大小       28 (0x1c)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.s   -3
      IL_0003:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
      IL_0008:  ldarg.0
      IL_0009:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap3'
      IL_000e:  brfalse.s  IL_001b

      IL_0010:  ldarg.0
      IL_0011:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap3'
      IL_0016:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_001b:  ret
    } // end of method '<GetDotNetFiles>d__62'::'<>m__Finally3'

    .method private hidebysig instance void 
            '<>m__Finally4'() cil managed
    {
      // 代码大小       25 (0x19)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.m1
      IL_0002:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldflda     valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>7__wrap2'
      IL_000d:  constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>
      IL_0013:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_0018:  ret
    } // end of method '<GetDotNetFiles>d__62'::'<>m__Finally4'

    .method private hidebysig newslot specialname virtual final 
            instance class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions 
            'System.Collections.Generic.IEnumerator<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.get_Current'() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::get_Current()
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>2__current'
      IL_0006:  ret
    } // end of method '<GetDotNetFiles>d__62'::'System.Collections.Generic.IEnumerator<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.get_Current'

    .method private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerator::Reset
      // 代码大小       6 (0x6)
      .maxstack  8
      IL_0000:  newobj     instance void [System.Runtime]System.NotSupportedException::.ctor()
      IL_0005:  throw
    } // end of method '<GetDotNetFiles>d__62'::System.Collections.IEnumerator.Reset

    .method private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerator::get_Current
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>2__current'
      IL_0006:  ret
    } // end of method '<GetDotNetFiles>d__62'::System.Collections.IEnumerator.get_Current

    .method private hidebysig newslot virtual final 
            instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> 
            'System.Collections.Generic.IEnumerable<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.GetEnumerator'() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::GetEnumerator()
      // 代码大小       55 (0x37)
      .maxstack  2
      .locals init (class dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62' V_0)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
      IL_0006:  ldc.i4.s   -2
      IL_0008:  bne.un.s   IL_0022

      IL_000a:  ldarg.0
      IL_000b:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>l__initialThreadId'
      IL_0010:  call       int32 [System.Runtime]System.Environment::get_CurrentManagedThreadId()
      IL_0015:  bne.un.s   IL_0022

      IL_0017:  ldarg.0
      IL_0018:  ldc.i4.0
      IL_0019:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>1__state'
      IL_001e:  ldarg.0
      IL_001f:  stloc.0
      IL_0020:  br.s       IL_0035

      IL_0022:  ldc.i4.0
      IL_0023:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::.ctor(int32)
      IL_0028:  stloc.0
      IL_0029:  ldloc.0
      IL_002a:  ldarg.0
      IL_002b:  ldfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>4__this'
      IL_0030:  stfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>4__this'
      IL_0035:  ldloc.0
      IL_0036:  ret
    } // end of method '<GetDotNetFiles>d__62'::'System.Collections.Generic.IEnumerable<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.GetEnumerator'

    .method private hidebysig newslot virtual final 
            instance class [System.Runtime]System.Collections.IEnumerator 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerable::GetEnumerator
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'System.Collections.Generic.IEnumerable<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.GetEnumerator'()
      IL_0006:  ret
    } // end of method '<GetDotNetFiles>d__62'::System.Collections.IEnumerable.GetEnumerator

    .property instance class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions
            'System.Collections.Generic.IEnumerator<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.Current'()
    {
      .get instance class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'System.Collections.Generic.IEnumerator<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.get_Current'()
    } // end of property '<GetDotNetFiles>d__62'::'System.Collections.Generic.IEnumerator<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.Current'
    .property instance object System.Collections.IEnumerator.Current()
    {
      .get instance object dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::System.Collections.IEnumerator.get_Current()
    } // end of property '<GetDotNetFiles>d__62'::System.Collections.IEnumerator.Current
  } // end of class '<GetDotNetFiles>d__62'

  .class auto ansi sealed nested private beforefieldinit '<DumpDir>d__63'
         extends [System.Runtime]System.Object
         implements class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>,
                    [System.Runtime]System.Collections.IEnumerable,
                    class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>,
                    [System.Runtime]System.Collections.IEnumerator,
                    [System.Runtime]System.IDisposable
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field private int32 '<>1__state'
    .field private class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions '<>2__current'
    .field private int32 '<>l__initialThreadId'
    .field private string pattern
    .field public string '<>3__pattern'
    .field private string path
    .field public string '<>3__path'
    .field public class dnSpy_Console.DnSpyDecompiler '<>4__this'
    .field private class [System.Collections]System.Collections.Generic.Stack`1<string> '<stack>5__2'
    .field private class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> '<>7__wrap2'
    .method public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      // 代码大小       25 (0x19)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance void [System.Runtime]System.Object::.ctor()
      IL_0006:  ldarg.0
      IL_0007:  ldarg.1
      IL_0008:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>1__state'
      IL_000d:  ldarg.0
      IL_000e:  call       int32 [System.Runtime]System.Environment::get_CurrentManagedThreadId()
      IL_0013:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>l__initialThreadId'
      IL_0018:  ret
    } // end of method '<DumpDir>d__63'::.ctor

    .method private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.IDisposable::Dispose
      // 代码大小       27 (0x1b)
      .maxstack  2
      .locals init (int32 V_0)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>1__state'
      IL_0006:  stloc.0
      IL_0007:  ldloc.0
      IL_0008:  ldc.i4.s   -3
      IL_000a:  beq.s      IL_0010

      IL_000c:  ldloc.0
      IL_000d:  ldc.i4.1
      IL_000e:  bne.un.s   IL_001a

      IL_0010:  nop
      .try
      {
        IL_0011:  leave.s    IL_001a

      }  // end .try
      finally
      {
        IL_0013:  ldarg.0
        IL_0014:  call       instance void dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>m__Finally1'()
        IL_0019:  endfinally
      }  // end handler
      IL_001a:  ret
    } // end of method '<DumpDir>d__63'::System.IDisposable.Dispose

    .method private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    {
      .override [System.Runtime]System.Collections.IEnumerator::MoveNext
      // 代码大小       322 (0x142)
      .maxstack  4
      .locals init (bool V_0,
               int32 V_1,
               class dnSpy_Console.DnSpyDecompiler V_2,
               class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions V_3,
               class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.DirectoryInfo> V_4,
               class [System.IO.FileSystem]System.IO.DirectoryInfo V_5)
      .try
      {
        IL_0000:  ldarg.0
        IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>1__state'
        IL_0006:  stloc.1
        IL_0007:  ldarg.0
        IL_0008:  ldfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>4__this'
        IL_000d:  stloc.2
        IL_000e:  ldloc.1
        IL_000f:  brfalse.s  IL_001f

        IL_0011:  ldloc.1
        IL_0012:  ldc.i4.1
        IL_0013:  beq        IL_00b3

        IL_0018:  ldc.i4.0
        IL_0019:  stloc.0
        IL_001a:  leave      IL_0140

        IL_001f:  ldarg.0
        IL_0020:  ldc.i4.m1
        IL_0021:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>1__state'
        IL_0026:  ldarg.0
        IL_0027:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::pattern
        IL_002c:  brtrue.s   IL_0039

        IL_002e:  ldarg.0
        IL_002f:  ldstr      "*"
        IL_0034:  stfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::pattern
        IL_0039:  ldarg.0
        IL_003a:  newobj     instance void class [System.Collections]System.Collections.Generic.Stack`1<string>::.ctor()
        IL_003f:  stfld      class [System.Collections]System.Collections.Generic.Stack`1<string> dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<stack>5__2'
        IL_0044:  ldarg.0
        IL_0045:  ldfld      class [System.Collections]System.Collections.Generic.Stack`1<string> dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<stack>5__2'
        IL_004a:  ldarg.0
        IL_004b:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::path
        IL_0050:  callvirt   instance void class [System.Collections]System.Collections.Generic.Stack`1<string>::Push(!0)
        IL_0055:  br         IL_0124

        IL_005a:  ldarg.0
        IL_005b:  ldarg.0
        IL_005c:  ldfld      class [System.Collections]System.Collections.Generic.Stack`1<string> dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<stack>5__2'
        IL_0061:  callvirt   instance !0 class [System.Collections]System.Collections.Generic.Stack`1<string>::Pop()
        IL_0066:  stfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::path
        IL_006b:  ldarg.0
        IL_006c:  ldloc.2
        IL_006d:  ldarg.0
        IL_006e:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::path
        IL_0073:  ldarg.0
        IL_0074:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::pattern
        IL_0079:  call       instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler::DumpDir2(string,
                                                                                                                                                                                                                    string)
        IL_007e:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::GetEnumerator()
        IL_0083:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>7__wrap2'
        IL_0088:  ldarg.0
        IL_0089:  ldc.i4.s   -3
        IL_008b:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>1__state'
        IL_0090:  br.s       IL_00bb

        IL_0092:  ldarg.0
        IL_0093:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>7__wrap2'
        IL_0098:  callvirt   instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::get_Current()
        IL_009d:  stloc.3
        IL_009e:  ldarg.0
        IL_009f:  ldloc.3
        IL_00a0:  stfld      class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>2__current'
        IL_00a5:  ldarg.0
        IL_00a6:  ldc.i4.1
        IL_00a7:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>1__state'
        IL_00ac:  ldc.i4.1
        IL_00ad:  stloc.0
        IL_00ae:  leave      IL_0140

        IL_00b3:  ldarg.0
        IL_00b4:  ldc.i4.s   -3
        IL_00b6:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>1__state'
        IL_00bb:  ldarg.0
        IL_00bc:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>7__wrap2'
        IL_00c1:  callvirt   instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
        IL_00c6:  brtrue.s   IL_0092

        IL_00c8:  ldarg.0
        IL_00c9:  call       instance void dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>m__Finally1'()
        IL_00ce:  ldarg.0
        IL_00cf:  ldnull
        IL_00d0:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>7__wrap2'
        IL_00d5:  ldloc.2
        IL_00d6:  ldfld      bool dnSpy_Console.DnSpyDecompiler::isRecursive
        IL_00db:  brfalse.s  IL_0124

        IL_00dd:  ldloc.2
        IL_00de:  ldarg.0
        IL_00df:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::path
        IL_00e4:  call       instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.DirectoryInfo> dnSpy_Console.DnSpyDecompiler::GetDirs(string)
        IL_00e9:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.DirectoryInfo>::GetEnumerator()
        IL_00ee:  stloc.s    V_4
        .try
        {
          IL_00f0:  br.s       IL_010d

          IL_00f2:  ldloc.s    V_4
          IL_00f4:  callvirt   instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.DirectoryInfo>::get_Current()
          IL_00f9:  stloc.s    V_5
          IL_00fb:  ldarg.0
          IL_00fc:  ldfld      class [System.Collections]System.Collections.Generic.Stack`1<string> dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<stack>5__2'
          IL_0101:  ldloc.s    V_5
          IL_0103:  callvirt   instance string [System.IO.FileSystem]System.IO.FileSystemInfo::get_FullName()
          IL_0108:  callvirt   instance void class [System.Collections]System.Collections.Generic.Stack`1<string>::Push(!0)
          IL_010d:  ldloc.s    V_4
          IL_010f:  callvirt   instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
          IL_0114:  brtrue.s   IL_00f2

          IL_0116:  leave.s    IL_0124

        }  // end .try
        finally
        {
          IL_0118:  ldloc.s    V_4
          IL_011a:  brfalse.s  IL_0123

          IL_011c:  ldloc.s    V_4
          IL_011e:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
          IL_0123:  endfinally
        }  // end handler
        IL_0124:  ldarg.0
        IL_0125:  ldfld      class [System.Collections]System.Collections.Generic.Stack`1<string> dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<stack>5__2'
        IL_012a:  callvirt   instance int32 class [System.Collections]System.Collections.Generic.Stack`1<string>::get_Count()
        IL_012f:  ldc.i4.0
        IL_0130:  bgt        IL_005a

        IL_0135:  ldc.i4.0
        IL_0136:  stloc.0
        IL_0137:  leave.s    IL_0140

      }  // end .try
      fault
      {
        IL_0139:  ldarg.0
        IL_013a:  call       instance void dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::System.IDisposable.Dispose()
        IL_013f:  endfinally
      }  // end handler
      IL_0140:  ldloc.0
      IL_0141:  ret
    } // end of method '<DumpDir>d__63'::MoveNext

    .method private hidebysig instance void 
            '<>m__Finally1'() cil managed
    {
      // 代码大小       27 (0x1b)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.m1
      IL_0002:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>7__wrap2'
      IL_000d:  brfalse.s  IL_001a

      IL_000f:  ldarg.0
      IL_0010:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>7__wrap2'
      IL_0015:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_001a:  ret
    } // end of method '<DumpDir>d__63'::'<>m__Finally1'

    .method private hidebysig newslot specialname virtual final 
            instance class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions 
            'System.Collections.Generic.IEnumerator<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.get_Current'() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::get_Current()
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>2__current'
      IL_0006:  ret
    } // end of method '<DumpDir>d__63'::'System.Collections.Generic.IEnumerator<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.get_Current'

    .method private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerator::Reset
      // 代码大小       6 (0x6)
      .maxstack  8
      IL_0000:  newobj     instance void [System.Runtime]System.NotSupportedException::.ctor()
      IL_0005:  throw
    } // end of method '<DumpDir>d__63'::System.Collections.IEnumerator.Reset

    .method private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerator::get_Current
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>2__current'
      IL_0006:  ret
    } // end of method '<DumpDir>d__63'::System.Collections.IEnumerator.get_Current

    .method private hidebysig newslot virtual final 
            instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> 
            'System.Collections.Generic.IEnumerable<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.GetEnumerator'() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::GetEnumerator()
      // 代码大小       79 (0x4f)
      .maxstack  2
      .locals init (class dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63' V_0)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>1__state'
      IL_0006:  ldc.i4.s   -2
      IL_0008:  bne.un.s   IL_0022

      IL_000a:  ldarg.0
      IL_000b:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>l__initialThreadId'
      IL_0010:  call       int32 [System.Runtime]System.Environment::get_CurrentManagedThreadId()
      IL_0015:  bne.un.s   IL_0022

      IL_0017:  ldarg.0
      IL_0018:  ldc.i4.0
      IL_0019:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>1__state'
      IL_001e:  ldarg.0
      IL_001f:  stloc.0
      IL_0020:  br.s       IL_0035

      IL_0022:  ldc.i4.0
      IL_0023:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::.ctor(int32)
      IL_0028:  stloc.0
      IL_0029:  ldloc.0
      IL_002a:  ldarg.0
      IL_002b:  ldfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>4__this'
      IL_0030:  stfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>4__this'
      IL_0035:  ldloc.0
      IL_0036:  ldarg.0
      IL_0037:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>3__path'
      IL_003c:  stfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::path
      IL_0041:  ldloc.0
      IL_0042:  ldarg.0
      IL_0043:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>3__pattern'
      IL_0048:  stfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::pattern
      IL_004d:  ldloc.0
      IL_004e:  ret
    } // end of method '<DumpDir>d__63'::'System.Collections.Generic.IEnumerable<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.GetEnumerator'

    .method private hidebysig newslot virtual final 
            instance class [System.Runtime]System.Collections.IEnumerator 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerable::GetEnumerator
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'System.Collections.Generic.IEnumerable<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.GetEnumerator'()
      IL_0006:  ret
    } // end of method '<DumpDir>d__63'::System.Collections.IEnumerable.GetEnumerator

    .property instance class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions
            'System.Collections.Generic.IEnumerator<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.Current'()
    {
      .get instance class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'System.Collections.Generic.IEnumerator<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.get_Current'()
    } // end of property '<DumpDir>d__63'::'System.Collections.Generic.IEnumerator<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.Current'
    .property instance object System.Collections.IEnumerator.Current()
    {
      .get instance object dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::System.Collections.IEnumerator.get_Current()
    } // end of property '<DumpDir>d__63'::System.Collections.IEnumerator.Current
  } // end of class '<DumpDir>d__63'

  .class auto ansi sealed nested private beforefieldinit '<GetDirs>d__64'
         extends [System.Runtime]System.Object
         implements class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.DirectoryInfo>,
                    [System.Runtime]System.Collections.IEnumerable,
                    class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.DirectoryInfo>,
                    [System.Runtime]System.Collections.IEnumerator,
                    [System.Runtime]System.IDisposable
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field private int32 '<>1__state'
    .field private class [System.IO.FileSystem]System.IO.DirectoryInfo '<>2__current'
    .field private int32 '<>l__initialThreadId'
    .field private string path
    .field public string '<>3__path'
    .field private class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> '<>7__wrap1'
    .method public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      // 代码大小       25 (0x19)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance void [System.Runtime]System.Object::.ctor()
      IL_0006:  ldarg.0
      IL_0007:  ldarg.1
      IL_0008:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>1__state'
      IL_000d:  ldarg.0
      IL_000e:  call       int32 [System.Runtime]System.Environment::get_CurrentManagedThreadId()
      IL_0013:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>l__initialThreadId'
      IL_0018:  ret
    } // end of method '<GetDirs>d__64'::.ctor

    .method private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.IDisposable::Dispose
      // 代码大小       27 (0x1b)
      .maxstack  2
      .locals init (int32 V_0)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>1__state'
      IL_0006:  stloc.0
      IL_0007:  ldloc.0
      IL_0008:  ldc.i4.s   -3
      IL_000a:  beq.s      IL_0010

      IL_000c:  ldloc.0
      IL_000d:  ldc.i4.1
      IL_000e:  bne.un.s   IL_001a

      IL_0010:  nop
      .try
      {
        IL_0011:  leave.s    IL_001a

      }  // end .try
      finally
      {
        IL_0013:  ldarg.0
        IL_0014:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>m__Finally1'()
        IL_0019:  endfinally
      }  // end handler
      IL_001a:  ret
    } // end of method '<GetDirs>d__64'::System.IDisposable.Dispose

    .method private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    {
      .override [System.Runtime]System.Collections.IEnumerator::MoveNext
      // 代码大小       219 (0xdb)
      .maxstack  3
      .locals init (bool V_0,
               int32 V_1,
               class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> V_2,
               class [System.IO.FileSystem]System.IO.FileSystemInfo V_3,
               class [System.IO.FileSystem]System.IO.DirectoryInfo V_4)
      .try
      {
        IL_0000:  ldarg.0
        IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>1__state'
        IL_0006:  stloc.1
        IL_0007:  ldloc.1
        IL_0008:  brfalse.s  IL_0018

        IL_000a:  ldloc.1
        IL_000b:  ldc.i4.1
        IL_000c:  beq        IL_00ac

        IL_0011:  ldc.i4.0
        IL_0012:  stloc.0
        IL_0013:  leave      IL_00d9

        IL_0018:  ldarg.0
        IL_0019:  ldc.i4.m1
        IL_001a:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>1__state'
        IL_001f:  ldnull
        IL_0020:  stloc.2
        .try
        {
          IL_0021:  ldarg.0
          IL_0022:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::path
          IL_0027:  newobj     instance void [System.IO.FileSystem]System.IO.DirectoryInfo::.ctor(string)
          IL_002c:  ldstr      "*"
          IL_0031:  ldc.i4.0
          IL_0032:  call       instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> [System.IO.FileSystem]System.IO.DirectoryInfo::EnumerateFileSystemInfos(string,
                                                                                                                                                                                                                                     valuetype [System.IO.FileSystem]System.IO.SearchOption)
          IL_0037:  stloc.2
          IL_0038:  leave.s    IL_0043

        }  // end .try
        catch [System.Runtime]System.IO.IOException 
        {
          IL_003a:  pop
          IL_003b:  leave.s    IL_0043

        }  // end handler
        catch [System.Runtime]System.UnauthorizedAccessException 
        {
          IL_003d:  pop
          IL_003e:  leave.s    IL_0043

        }  // end handler
        catch [System.Runtime]System.Security.SecurityException 
        {
          IL_0040:  pop
          IL_0041:  leave.s    IL_0043

        }  // end handler
        IL_0043:  ldloc.2
        IL_0044:  brtrue.s   IL_004d

        IL_0046:  ldc.i4.0
        IL_0047:  stloc.0
        IL_0048:  leave      IL_00d9

        IL_004d:  ldarg.0
        IL_004e:  ldloc.2
        IL_004f:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.FileSystemInfo>::GetEnumerator()
        IL_0054:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>7__wrap1'
        IL_0059:  ldarg.0
        IL_005a:  ldc.i4.s   -3
        IL_005c:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>1__state'
        IL_0061:  br.s       IL_00b4

        IL_0063:  ldarg.0
        IL_0064:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>7__wrap1'
        IL_0069:  callvirt   instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo>::get_Current()
        IL_006e:  stloc.3
        IL_006f:  ldloc.3
        IL_0070:  callvirt   instance valuetype [System.Runtime]System.IO.FileAttributes [System.IO.FileSystem]System.IO.FileSystemInfo::get_Attributes()
        IL_0075:  ldc.i4.s   16
        IL_0077:  and
        IL_0078:  brfalse.s  IL_00b4

        IL_007a:  ldnull
        IL_007b:  stloc.s    V_4
        .try
        {
          IL_007d:  ldloc.3
          IL_007e:  callvirt   instance string [System.IO.FileSystem]System.IO.FileSystemInfo::get_FullName()
          IL_0083:  newobj     instance void [System.IO.FileSystem]System.IO.DirectoryInfo::.ctor(string)
          IL_0088:  stloc.s    V_4
          IL_008a:  leave.s    IL_0095

        }  // end .try
        catch [System.Runtime]System.IO.IOException 
        {
          IL_008c:  pop
          IL_008d:  leave.s    IL_0095

        }  // end handler
        catch [System.Runtime]System.UnauthorizedAccessException 
        {
          IL_008f:  pop
          IL_0090:  leave.s    IL_0095

        }  // end handler
        catch [System.Runtime]System.Security.SecurityException 
        {
          IL_0092:  pop
          IL_0093:  leave.s    IL_0095

        }  // end handler
        IL_0095:  ldloc.s    V_4
        IL_0097:  brfalse.s  IL_00b4

        IL_0099:  ldarg.0
        IL_009a:  ldloc.s    V_4
        IL_009c:  stfld      class [System.IO.FileSystem]System.IO.DirectoryInfo dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>2__current'
        IL_00a1:  ldarg.0
        IL_00a2:  ldc.i4.1
        IL_00a3:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>1__state'
        IL_00a8:  ldc.i4.1
        IL_00a9:  stloc.0
        IL_00aa:  leave.s    IL_00d9

        IL_00ac:  ldarg.0
        IL_00ad:  ldc.i4.s   -3
        IL_00af:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>1__state'
        IL_00b4:  ldarg.0
        IL_00b5:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>7__wrap1'
        IL_00ba:  callvirt   instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
        IL_00bf:  brtrue.s   IL_0063

        IL_00c1:  ldarg.0
        IL_00c2:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>m__Finally1'()
        IL_00c7:  ldarg.0
        IL_00c8:  ldnull
        IL_00c9:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>7__wrap1'
        IL_00ce:  ldc.i4.0
        IL_00cf:  stloc.0
        IL_00d0:  leave.s    IL_00d9

      }  // end .try
      fault
      {
        IL_00d2:  ldarg.0
        IL_00d3:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::System.IDisposable.Dispose()
        IL_00d8:  endfinally
      }  // end handler
      IL_00d9:  ldloc.0
      IL_00da:  ret
    } // end of method '<GetDirs>d__64'::MoveNext

    .method private hidebysig instance void 
            '<>m__Finally1'() cil managed
    {
      // 代码大小       27 (0x1b)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.m1
      IL_0002:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>7__wrap1'
      IL_000d:  brfalse.s  IL_001a

      IL_000f:  ldarg.0
      IL_0010:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>7__wrap1'
      IL_0015:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_001a:  ret
    } // end of method '<GetDirs>d__64'::'<>m__Finally1'

    .method private hidebysig newslot specialname virtual final 
            instance class [System.IO.FileSystem]System.IO.DirectoryInfo 
            'System.Collections.Generic.IEnumerator<System.IO.DirectoryInfo>.get_Current'() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.DirectoryInfo>::get_Current()
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [System.IO.FileSystem]System.IO.DirectoryInfo dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>2__current'
      IL_0006:  ret
    } // end of method '<GetDirs>d__64'::'System.Collections.Generic.IEnumerator<System.IO.DirectoryInfo>.get_Current'

    .method private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerator::Reset
      // 代码大小       6 (0x6)
      .maxstack  8
      IL_0000:  newobj     instance void [System.Runtime]System.NotSupportedException::.ctor()
      IL_0005:  throw
    } // end of method '<GetDirs>d__64'::System.Collections.IEnumerator.Reset

    .method private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerator::get_Current
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [System.IO.FileSystem]System.IO.DirectoryInfo dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>2__current'
      IL_0006:  ret
    } // end of method '<GetDirs>d__64'::System.Collections.IEnumerator.get_Current

    .method private hidebysig newslot virtual final 
            instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.DirectoryInfo> 
            'System.Collections.Generic.IEnumerable<System.IO.DirectoryInfo>.GetEnumerator'() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.DirectoryInfo>::GetEnumerator()
      // 代码大小       55 (0x37)
      .maxstack  2
      .locals init (class dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64' V_0)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>1__state'
      IL_0006:  ldc.i4.s   -2
      IL_0008:  bne.un.s   IL_0022

      IL_000a:  ldarg.0
      IL_000b:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>l__initialThreadId'
      IL_0010:  call       int32 [System.Runtime]System.Environment::get_CurrentManagedThreadId()
      IL_0015:  bne.un.s   IL_0022

      IL_0017:  ldarg.0
      IL_0018:  ldc.i4.0
      IL_0019:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>1__state'
      IL_001e:  ldarg.0
      IL_001f:  stloc.0
      IL_0020:  br.s       IL_0029

      IL_0022:  ldc.i4.0
      IL_0023:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::.ctor(int32)
      IL_0028:  stloc.0
      IL_0029:  ldloc.0
      IL_002a:  ldarg.0
      IL_002b:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>3__path'
      IL_0030:  stfld      string dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::path
      IL_0035:  ldloc.0
      IL_0036:  ret
    } // end of method '<GetDirs>d__64'::'System.Collections.Generic.IEnumerable<System.IO.DirectoryInfo>.GetEnumerator'

    .method private hidebysig newslot virtual final 
            instance class [System.Runtime]System.Collections.IEnumerator 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerable::GetEnumerator
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.DirectoryInfo> dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'System.Collections.Generic.IEnumerable<System.IO.DirectoryInfo>.GetEnumerator'()
      IL_0006:  ret
    } // end of method '<GetDirs>d__64'::System.Collections.IEnumerable.GetEnumerator

    .property instance class [System.IO.FileSystem]System.IO.DirectoryInfo
            'System.Collections.Generic.IEnumerator<System.IO.DirectoryInfo>.Current'()
    {
      .get instance class [System.IO.FileSystem]System.IO.DirectoryInfo dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'System.Collections.Generic.IEnumerator<System.IO.DirectoryInfo>.get_Current'()
    } // end of property '<GetDirs>d__64'::'System.Collections.Generic.IEnumerator<System.IO.DirectoryInfo>.Current'
    .property instance object System.Collections.IEnumerator.Current()
    {
      .get instance object dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::System.Collections.IEnumerator.get_Current()
    } // end of property '<GetDirs>d__64'::System.Collections.IEnumerator.Current
  } // end of class '<GetDirs>d__64'

  .class auto ansi sealed nested private beforefieldinit '<DumpDir2>d__65'
         extends [System.Runtime]System.Object
         implements class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>,
                    [System.Runtime]System.Collections.IEnumerable,
                    class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>,
                    [System.Runtime]System.Collections.IEnumerator,
                    [System.Runtime]System.IDisposable
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field private int32 '<>1__state'
    .field private class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions '<>2__current'
    .field private int32 '<>l__initialThreadId'
    .field private string pattern
    .field public string '<>3__pattern'
    .field public class dnSpy_Console.DnSpyDecompiler '<>4__this'
    .field private string path
    .field public string '<>3__path'
    .field private class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileInfo> '<>7__wrap1'
    .method public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      // 代码大小       25 (0x19)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance void [System.Runtime]System.Object::.ctor()
      IL_0006:  ldarg.0
      IL_0007:  ldarg.1
      IL_0008:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>1__state'
      IL_000d:  ldarg.0
      IL_000e:  call       int32 [System.Runtime]System.Environment::get_CurrentManagedThreadId()
      IL_0013:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>l__initialThreadId'
      IL_0018:  ret
    } // end of method '<DumpDir2>d__65'::.ctor

    .method private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.IDisposable::Dispose
      // 代码大小       27 (0x1b)
      .maxstack  2
      .locals init (int32 V_0)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>1__state'
      IL_0006:  stloc.0
      IL_0007:  ldloc.0
      IL_0008:  ldc.i4.s   -3
      IL_000a:  beq.s      IL_0010

      IL_000c:  ldloc.0
      IL_000d:  ldc.i4.1
      IL_000e:  bne.un.s   IL_001a

      IL_0010:  nop
      .try
      {
        IL_0011:  leave.s    IL_001a

      }  // end .try
      finally
      {
        IL_0013:  ldarg.0
        IL_0014:  call       instance void dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>m__Finally1'()
        IL_0019:  endfinally
      }  // end handler
      IL_001a:  ret
    } // end of method '<DumpDir2>d__65'::System.IDisposable.Dispose

    .method private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    {
      .override [System.Runtime]System.Collections.IEnumerator::MoveNext
      // 代码大小       189 (0xbd)
      .maxstack  4
      .locals init (bool V_0,
               int32 V_1,
               class dnSpy_Console.DnSpyDecompiler V_2,
               class [System.IO.FileSystem]System.IO.FileInfo V_3,
               class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions V_4)
      .try
      {
        IL_0000:  ldarg.0
        IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>1__state'
        IL_0006:  stloc.1
        IL_0007:  ldarg.0
        IL_0008:  ldfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>4__this'
        IL_000d:  stloc.2
        IL_000e:  ldloc.1
        IL_000f:  brfalse.s  IL_001c

        IL_0011:  ldloc.1
        IL_0012:  ldc.i4.1
        IL_0013:  beq.s      IL_008e

        IL_0015:  ldc.i4.0
        IL_0016:  stloc.0
        IL_0017:  leave      IL_00bb

        IL_001c:  ldarg.0
        IL_001d:  ldc.i4.m1
        IL_001e:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>1__state'
        IL_0023:  ldarg.0
        IL_0024:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::pattern
        IL_0029:  brtrue.s   IL_0036

        IL_002b:  ldarg.0
        IL_002c:  ldstr      "*"
        IL_0031:  stfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::pattern
        IL_0036:  ldarg.0
        IL_0037:  ldloc.2
        IL_0038:  ldarg.0
        IL_0039:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::path
        IL_003e:  ldarg.0
        IL_003f:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::pattern
        IL_0044:  call       instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.FileInfo> dnSpy_Console.DnSpyDecompiler::GetFiles(string,
                                                                                                                                                                                             string)
        IL_0049:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.FileInfo>::GetEnumerator()
        IL_004e:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileInfo> dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>7__wrap1'
        IL_0053:  ldarg.0
        IL_0054:  ldc.i4.s   -3
        IL_0056:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>1__state'
        IL_005b:  br.s       IL_0096

        IL_005d:  ldarg.0
        IL_005e:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileInfo> dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>7__wrap1'
        IL_0063:  callvirt   instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileInfo>::get_Current()
        IL_0068:  stloc.3
        IL_0069:  ldloc.2
        IL_006a:  ldloc.3
        IL_006b:  callvirt   instance string [System.IO.FileSystem]System.IO.FileSystemInfo::get_FullName()
        IL_0070:  call       instance class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler::OpenNetFile(string)
        IL_0075:  stloc.s    V_4
        IL_0077:  ldloc.s    V_4
        IL_0079:  brfalse.s  IL_0096

        IL_007b:  ldarg.0
        IL_007c:  ldloc.s    V_4
        IL_007e:  stfld      class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>2__current'
        IL_0083:  ldarg.0
        IL_0084:  ldc.i4.1
        IL_0085:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>1__state'
        IL_008a:  ldc.i4.1
        IL_008b:  stloc.0
        IL_008c:  leave.s    IL_00bb

        IL_008e:  ldarg.0
        IL_008f:  ldc.i4.s   -3
        IL_0091:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>1__state'
        IL_0096:  ldarg.0
        IL_0097:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileInfo> dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>7__wrap1'
        IL_009c:  callvirt   instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
        IL_00a1:  brtrue.s   IL_005d

        IL_00a3:  ldarg.0
        IL_00a4:  call       instance void dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>m__Finally1'()
        IL_00a9:  ldarg.0
        IL_00aa:  ldnull
        IL_00ab:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileInfo> dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>7__wrap1'
        IL_00b0:  ldc.i4.0
        IL_00b1:  stloc.0
        IL_00b2:  leave.s    IL_00bb

      }  // end .try
      fault
      {
        IL_00b4:  ldarg.0
        IL_00b5:  call       instance void dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::System.IDisposable.Dispose()
        IL_00ba:  endfinally
      }  // end handler
      IL_00bb:  ldloc.0
      IL_00bc:  ret
    } // end of method '<DumpDir2>d__65'::MoveNext

    .method private hidebysig instance void 
            '<>m__Finally1'() cil managed
    {
      // 代码大小       27 (0x1b)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.m1
      IL_0002:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileInfo> dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>7__wrap1'
      IL_000d:  brfalse.s  IL_001a

      IL_000f:  ldarg.0
      IL_0010:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileInfo> dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>7__wrap1'
      IL_0015:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_001a:  ret
    } // end of method '<DumpDir2>d__65'::'<>m__Finally1'

    .method private hidebysig newslot specialname virtual final 
            instance class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions 
            'System.Collections.Generic.IEnumerator<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.get_Current'() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::get_Current()
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>2__current'
      IL_0006:  ret
    } // end of method '<DumpDir2>d__65'::'System.Collections.Generic.IEnumerator<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.get_Current'

    .method private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerator::Reset
      // 代码大小       6 (0x6)
      .maxstack  8
      IL_0000:  newobj     instance void [System.Runtime]System.NotSupportedException::.ctor()
      IL_0005:  throw
    } // end of method '<DumpDir2>d__65'::System.Collections.IEnumerator.Reset

    .method private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerator::get_Current
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>2__current'
      IL_0006:  ret
    } // end of method '<DumpDir2>d__65'::System.Collections.IEnumerator.get_Current

    .method private hidebysig newslot virtual final 
            instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> 
            'System.Collections.Generic.IEnumerable<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.GetEnumerator'() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::GetEnumerator()
      // 代码大小       79 (0x4f)
      .maxstack  2
      .locals init (class dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65' V_0)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>1__state'
      IL_0006:  ldc.i4.s   -2
      IL_0008:  bne.un.s   IL_0022

      IL_000a:  ldarg.0
      IL_000b:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>l__initialThreadId'
      IL_0010:  call       int32 [System.Runtime]System.Environment::get_CurrentManagedThreadId()
      IL_0015:  bne.un.s   IL_0022

      IL_0017:  ldarg.0
      IL_0018:  ldc.i4.0
      IL_0019:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>1__state'
      IL_001e:  ldarg.0
      IL_001f:  stloc.0
      IL_0020:  br.s       IL_0035

      IL_0022:  ldc.i4.0
      IL_0023:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::.ctor(int32)
      IL_0028:  stloc.0
      IL_0029:  ldloc.0
      IL_002a:  ldarg.0
      IL_002b:  ldfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>4__this'
      IL_0030:  stfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>4__this'
      IL_0035:  ldloc.0
      IL_0036:  ldarg.0
      IL_0037:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>3__path'
      IL_003c:  stfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::path
      IL_0041:  ldloc.0
      IL_0042:  ldarg.0
      IL_0043:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>3__pattern'
      IL_0048:  stfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::pattern
      IL_004d:  ldloc.0
      IL_004e:  ret
    } // end of method '<DumpDir2>d__65'::'System.Collections.Generic.IEnumerable<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.GetEnumerator'

    .method private hidebysig newslot virtual final 
            instance class [System.Runtime]System.Collections.IEnumerator 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerable::GetEnumerator
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'System.Collections.Generic.IEnumerable<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.GetEnumerator'()
      IL_0006:  ret
    } // end of method '<DumpDir2>d__65'::System.Collections.IEnumerable.GetEnumerator

    .property instance class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions
            'System.Collections.Generic.IEnumerator<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.Current'()
    {
      .get instance class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'System.Collections.Generic.IEnumerator<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.get_Current'()
    } // end of property '<DumpDir2>d__65'::'System.Collections.Generic.IEnumerator<dnSpy.Decompiler.MSBuild.ProjectModuleOptions>.Current'
    .property instance object System.Collections.IEnumerator.Current()
    {
      .get instance object dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::System.Collections.IEnumerator.get_Current()
    } // end of property '<DumpDir2>d__65'::System.Collections.IEnumerator.Current
  } // end of class '<DumpDir2>d__65'

  .class auto ansi sealed nested private beforefieldinit '<GetFiles>d__66'
         extends [System.Runtime]System.Object
         implements class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.FileInfo>,
                    [System.Runtime]System.Collections.IEnumerable,
                    class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileInfo>,
                    [System.Runtime]System.Collections.IEnumerator,
                    [System.Runtime]System.IDisposable
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field private int32 '<>1__state'
    .field private class [System.IO.FileSystem]System.IO.FileInfo '<>2__current'
    .field private int32 '<>l__initialThreadId'
    .field private string path
    .field public string '<>3__path'
    .field private string pattern
    .field public string '<>3__pattern'
    .field private class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> '<>7__wrap1'
    .method public hidebysig specialname rtspecialname 
            instance void  .ctor(int32 '<>1__state') cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      // 代码大小       25 (0x19)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance void [System.Runtime]System.Object::.ctor()
      IL_0006:  ldarg.0
      IL_0007:  ldarg.1
      IL_0008:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>1__state'
      IL_000d:  ldarg.0
      IL_000e:  call       int32 [System.Runtime]System.Environment::get_CurrentManagedThreadId()
      IL_0013:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>l__initialThreadId'
      IL_0018:  ret
    } // end of method '<GetFiles>d__66'::.ctor

    .method private hidebysig newslot virtual final 
            instance void  System.IDisposable.Dispose() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.IDisposable::Dispose
      // 代码大小       27 (0x1b)
      .maxstack  2
      .locals init (int32 V_0)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>1__state'
      IL_0006:  stloc.0
      IL_0007:  ldloc.0
      IL_0008:  ldc.i4.s   -3
      IL_000a:  beq.s      IL_0010

      IL_000c:  ldloc.0
      IL_000d:  ldc.i4.1
      IL_000e:  bne.un.s   IL_001a

      IL_0010:  nop
      .try
      {
        IL_0011:  leave.s    IL_001a

      }  // end .try
      finally
      {
        IL_0013:  ldarg.0
        IL_0014:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>m__Finally1'()
        IL_0019:  endfinally
      }  // end handler
      IL_001a:  ret
    } // end of method '<GetFiles>d__66'::System.IDisposable.Dispose

    .method private hidebysig newslot virtual final 
            instance bool  MoveNext() cil managed
    {
      .override [System.Runtime]System.Collections.IEnumerator::MoveNext
      // 代码大小       220 (0xdc)
      .maxstack  3
      .locals init (bool V_0,
               int32 V_1,
               class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> V_2,
               class [System.IO.FileSystem]System.IO.FileSystemInfo V_3,
               class [System.IO.FileSystem]System.IO.FileInfo V_4)
      .try
      {
        IL_0000:  ldarg.0
        IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>1__state'
        IL_0006:  stloc.1
        IL_0007:  ldloc.1
        IL_0008:  brfalse.s  IL_0018

        IL_000a:  ldloc.1
        IL_000b:  ldc.i4.1
        IL_000c:  beq        IL_00ad

        IL_0011:  ldc.i4.0
        IL_0012:  stloc.0
        IL_0013:  leave      IL_00da

        IL_0018:  ldarg.0
        IL_0019:  ldc.i4.m1
        IL_001a:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>1__state'
        IL_001f:  ldnull
        IL_0020:  stloc.2
        .try
        {
          IL_0021:  ldarg.0
          IL_0022:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::path
          IL_0027:  newobj     instance void [System.IO.FileSystem]System.IO.DirectoryInfo::.ctor(string)
          IL_002c:  ldarg.0
          IL_002d:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::pattern
          IL_0032:  ldc.i4.0
          IL_0033:  call       instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> [System.IO.FileSystem]System.IO.DirectoryInfo::EnumerateFileSystemInfos(string,
                                                                                                                                                                                                                                     valuetype [System.IO.FileSystem]System.IO.SearchOption)
          IL_0038:  stloc.2
          IL_0039:  leave.s    IL_0044

        }  // end .try
        catch [System.Runtime]System.IO.IOException 
        {
          IL_003b:  pop
          IL_003c:  leave.s    IL_0044

        }  // end handler
        catch [System.Runtime]System.UnauthorizedAccessException 
        {
          IL_003e:  pop
          IL_003f:  leave.s    IL_0044

        }  // end handler
        catch [System.Runtime]System.Security.SecurityException 
        {
          IL_0041:  pop
          IL_0042:  leave.s    IL_0044

        }  // end handler
        IL_0044:  ldloc.2
        IL_0045:  brtrue.s   IL_004e

        IL_0047:  ldc.i4.0
        IL_0048:  stloc.0
        IL_0049:  leave      IL_00da

        IL_004e:  ldarg.0
        IL_004f:  ldloc.2
        IL_0050:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.FileSystemInfo>::GetEnumerator()
        IL_0055:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>7__wrap1'
        IL_005a:  ldarg.0
        IL_005b:  ldc.i4.s   -3
        IL_005d:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>1__state'
        IL_0062:  br.s       IL_00b5

        IL_0064:  ldarg.0
        IL_0065:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>7__wrap1'
        IL_006a:  callvirt   instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo>::get_Current()
        IL_006f:  stloc.3
        IL_0070:  ldloc.3
        IL_0071:  callvirt   instance valuetype [System.Runtime]System.IO.FileAttributes [System.IO.FileSystem]System.IO.FileSystemInfo::get_Attributes()
        IL_0076:  ldc.i4.s   16
        IL_0078:  and
        IL_0079:  brtrue.s   IL_00b5

        IL_007b:  ldnull
        IL_007c:  stloc.s    V_4
        .try
        {
          IL_007e:  ldloc.3
          IL_007f:  callvirt   instance string [System.IO.FileSystem]System.IO.FileSystemInfo::get_FullName()
          IL_0084:  newobj     instance void [System.IO.FileSystem]System.IO.FileInfo::.ctor(string)
          IL_0089:  stloc.s    V_4
          IL_008b:  leave.s    IL_0096

        }  // end .try
        catch [System.Runtime]System.IO.IOException 
        {
          IL_008d:  pop
          IL_008e:  leave.s    IL_0096

        }  // end handler
        catch [System.Runtime]System.UnauthorizedAccessException 
        {
          IL_0090:  pop
          IL_0091:  leave.s    IL_0096

        }  // end handler
        catch [System.Runtime]System.Security.SecurityException 
        {
          IL_0093:  pop
          IL_0094:  leave.s    IL_0096

        }  // end handler
        IL_0096:  ldloc.s    V_4
        IL_0098:  brfalse.s  IL_00b5

        IL_009a:  ldarg.0
        IL_009b:  ldloc.s    V_4
        IL_009d:  stfld      class [System.IO.FileSystem]System.IO.FileInfo dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>2__current'
        IL_00a2:  ldarg.0
        IL_00a3:  ldc.i4.1
        IL_00a4:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>1__state'
        IL_00a9:  ldc.i4.1
        IL_00aa:  stloc.0
        IL_00ab:  leave.s    IL_00da

        IL_00ad:  ldarg.0
        IL_00ae:  ldc.i4.s   -3
        IL_00b0:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>1__state'
        IL_00b5:  ldarg.0
        IL_00b6:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>7__wrap1'
        IL_00bb:  callvirt   instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
        IL_00c0:  brtrue.s   IL_0064

        IL_00c2:  ldarg.0
        IL_00c3:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>m__Finally1'()
        IL_00c8:  ldarg.0
        IL_00c9:  ldnull
        IL_00ca:  stfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>7__wrap1'
        IL_00cf:  ldc.i4.0
        IL_00d0:  stloc.0
        IL_00d1:  leave.s    IL_00da

      }  // end .try
      fault
      {
        IL_00d3:  ldarg.0
        IL_00d4:  call       instance void dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::System.IDisposable.Dispose()
        IL_00d9:  endfinally
      }  // end handler
      IL_00da:  ldloc.0
      IL_00db:  ret
    } // end of method '<GetFiles>d__66'::MoveNext

    .method private hidebysig instance void 
            '<>m__Finally1'() cil managed
    {
      // 代码大小       27 (0x1b)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldc.i4.m1
      IL_0002:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>1__state'
      IL_0007:  ldarg.0
      IL_0008:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>7__wrap1'
      IL_000d:  brfalse.s  IL_001a

      IL_000f:  ldarg.0
      IL_0010:  ldfld      class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileSystemInfo> dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>7__wrap1'
      IL_0015:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_001a:  ret
    } // end of method '<GetFiles>d__66'::'<>m__Finally1'

    .method private hidebysig newslot specialname virtual final 
            instance class [System.IO.FileSystem]System.IO.FileInfo 
            'System.Collections.Generic.IEnumerator<System.IO.FileInfo>.get_Current'() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override  method instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileInfo>::get_Current()
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [System.IO.FileSystem]System.IO.FileInfo dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>2__current'
      IL_0006:  ret
    } // end of method '<GetFiles>d__66'::'System.Collections.Generic.IEnumerator<System.IO.FileInfo>.get_Current'

    .method private hidebysig newslot virtual final 
            instance void  System.Collections.IEnumerator.Reset() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerator::Reset
      // 代码大小       6 (0x6)
      .maxstack  8
      IL_0000:  newobj     instance void [System.Runtime]System.NotSupportedException::.ctor()
      IL_0005:  throw
    } // end of method '<GetFiles>d__66'::System.Collections.IEnumerator.Reset

    .method private hidebysig newslot specialname virtual final 
            instance object  System.Collections.IEnumerator.get_Current() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerator::get_Current
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class [System.IO.FileSystem]System.IO.FileInfo dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>2__current'
      IL_0006:  ret
    } // end of method '<GetFiles>d__66'::System.Collections.IEnumerator.get_Current

    .method private hidebysig newslot virtual final 
            instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileInfo> 
            'System.Collections.Generic.IEnumerable<System.IO.FileInfo>.GetEnumerator'() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override  method instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.FileInfo>::GetEnumerator()
      // 代码大小       67 (0x43)
      .maxstack  2
      .locals init (class dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66' V_0)
      IL_0000:  ldarg.0
      IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>1__state'
      IL_0006:  ldc.i4.s   -2
      IL_0008:  bne.un.s   IL_0022

      IL_000a:  ldarg.0
      IL_000b:  ldfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>l__initialThreadId'
      IL_0010:  call       int32 [System.Runtime]System.Environment::get_CurrentManagedThreadId()
      IL_0015:  bne.un.s   IL_0022

      IL_0017:  ldarg.0
      IL_0018:  ldc.i4.0
      IL_0019:  stfld      int32 dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>1__state'
      IL_001e:  ldarg.0
      IL_001f:  stloc.0
      IL_0020:  br.s       IL_0029

      IL_0022:  ldc.i4.0
      IL_0023:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::.ctor(int32)
      IL_0028:  stloc.0
      IL_0029:  ldloc.0
      IL_002a:  ldarg.0
      IL_002b:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>3__path'
      IL_0030:  stfld      string dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::path
      IL_0035:  ldloc.0
      IL_0036:  ldarg.0
      IL_0037:  ldfld      string dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>3__pattern'
      IL_003c:  stfld      string dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::pattern
      IL_0041:  ldloc.0
      IL_0042:  ret
    } // end of method '<GetFiles>d__66'::'System.Collections.Generic.IEnumerable<System.IO.FileInfo>.GetEnumerator'

    .method private hidebysig newslot virtual final 
            instance class [System.Runtime]System.Collections.IEnumerator 
            System.Collections.IEnumerable.GetEnumerator() cil managed
    {
      .custom instance void [System.Runtime]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .override [System.Runtime]System.Collections.IEnumerable::GetEnumerator
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [System.IO.FileSystem]System.IO.FileInfo> dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'System.Collections.Generic.IEnumerable<System.IO.FileInfo>.GetEnumerator'()
      IL_0006:  ret
    } // end of method '<GetFiles>d__66'::System.Collections.IEnumerable.GetEnumerator

    .property instance class [System.IO.FileSystem]System.IO.FileInfo
            'System.Collections.Generic.IEnumerator<System.IO.FileInfo>.Current'()
    {
      .get instance class [System.IO.FileSystem]System.IO.FileInfo dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'System.Collections.Generic.IEnumerator<System.IO.FileInfo>.get_Current'()
    } // end of property '<GetFiles>d__66'::'System.Collections.Generic.IEnumerator<System.IO.FileInfo>.Current'
    .property instance object System.Collections.IEnumerator.Current()
    {
      .get instance object dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::System.Collections.IEnumerator.get_Current()
    } // end of property '<GetFiles>d__66'::System.Collections.IEnumerator.Current
  } // end of class '<GetFiles>d__66'

  .class auto ansi sealed nested private beforefieldinit '<>c__DisplayClass68_0'
         extends [System.Runtime]System.Object
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field public class dnSpy_Console.DnSpyDecompiler '<>4__this'
    .field public class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.BamlDecompilerOptions o
    .field public class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.XamlOutputOptions outputOptions
    .method public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    {
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance void [System.Runtime]System.Object::.ctor()
      IL_0006:  ret
    } // end of method '<>c__DisplayClass68_0'::.ctor

    .method assembly hidebysig instance class [System.Runtime]System.Collections.Generic.IList`1<string> 
            '<CreateProjectModuleOptions>b__0'(class [dnlib]dnlib.DotNet.ModuleDef a,
                                               uint8[] b,
                                               valuetype [System.Runtime]System.Threading.CancellationToken c,
                                               class [System.Runtime]System.IO.Stream d) cil managed
    {
      // 代码大小       34 (0x22)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  ldfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass68_0'::'<>4__this'
      IL_0006:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IBamlDecompiler dnSpy_Console.DnSpyDecompiler::bamlDecompiler
      IL_000b:  ldarg.1
      IL_000c:  ldarg.2
      IL_000d:  ldarg.3
      IL_000e:  ldarg.0
      IL_000f:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.BamlDecompilerOptions dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass68_0'::o
      IL_0014:  ldarg.s    d
      IL_0016:  ldarg.0
      IL_0017:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.XamlOutputOptions dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass68_0'::outputOptions
      IL_001c:  callvirt   instance class [System.Runtime]System.Collections.Generic.IList`1<string> [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IBamlDecompiler::Decompile(class [dnlib]dnlib.DotNet.ModuleDef,
                                                                                                                                                                                  uint8[],
                                                                                                                                                                                  valuetype [System.Runtime]System.Threading.CancellationToken,
                                                                                                                                                                                  class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.BamlDecompilerOptions,
                                                                                                                                                                                  class [System.Runtime]System.IO.Stream,
                                                                                                                                                                                  class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.XamlOutputOptions)
      IL_0021:  ret
    } // end of method '<>c__DisplayClass68_0'::'<CreateProjectModuleOptions>b__0'

  } // end of class '<>c__DisplayClass68_0'

  .class auto ansi sealed nested private beforefieldinit '<>c__DisplayClass70_0'
         extends [System.Runtime]System.Object
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .field public class dnSpy_Console.DnSpyDecompiler '<>4__this'
    .field public bool hasGuid
    .field public valuetype [System.Runtime]System.Guid guid
    .method public hidebysig specialname rtspecialname 
            instance void  .ctor() cil managed
    {
      // 代码大小       7 (0x7)
      .maxstack  8
      IL_0000:  ldarg.0
      IL_0001:  call       instance void [System.Runtime]System.Object::.ctor()
      IL_0006:  ret
    } // end of method '<>c__DisplayClass70_0'::.ctor

    .method assembly hidebysig instance bool 
            '<GetLanguageOrNull>b__0'(class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler a) cil managed
    {
      // 代码大小       81 (0x51)
      .maxstack  3
      IL_0000:  call       class [System.Runtime]System.StringComparer [System.Runtime]System.StringComparer::get_OrdinalIgnoreCase()
      IL_0005:  ldarg.0
      IL_0006:  ldfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass70_0'::'<>4__this'
      IL_000b:  ldfld      string dnSpy_Console.DnSpyDecompiler::language
      IL_0010:  ldarg.1
      IL_0011:  callvirt   instance string [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_UniqueNameUI()
      IL_0016:  callvirt   instance bool [System.Runtime]System.StringComparer::Equals(string,
                                                                                       string)
      IL_001b:  brfalse.s  IL_001f

      IL_001d:  ldc.i4.1
      IL_001e:  ret

      IL_001f:  ldarg.0
      IL_0020:  ldfld      bool dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass70_0'::hasGuid
      IL_0025:  brfalse.s  IL_004f

      IL_0027:  ldarg.0
      IL_0028:  ldflda     valuetype [System.Runtime]System.Guid dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass70_0'::guid
      IL_002d:  ldarg.1
      IL_002e:  callvirt   instance valuetype [System.Runtime]System.Guid [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_UniqueGuid()
      IL_0033:  call       instance bool [System.Runtime]System.Guid::Equals(valuetype [System.Runtime]System.Guid)
      IL_0038:  brtrue.s   IL_004d

      IL_003a:  ldarg.0
      IL_003b:  ldflda     valuetype [System.Runtime]System.Guid dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass70_0'::guid
      IL_0040:  ldarg.1
      IL_0041:  callvirt   instance valuetype [System.Runtime]System.Guid [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_GenericGuid()
      IL_0046:  call       instance bool [System.Runtime]System.Guid::Equals(valuetype [System.Runtime]System.Guid)
      IL_004b:  brfalse.s  IL_004f

      IL_004d:  ldc.i4.1
      IL_004e:  ret

      IL_004f:  ldc.i4.0
      IL_0050:  ret
    } // end of method '<>c__DisplayClass70_0'::'<GetLanguageOrNull>b__0'

  } // end of class '<>c__DisplayClass70_0'

  .field private bool isRecursive
  .field private bool useGac
  .field private bool addCorlibRef
  .field private bool createSlnFile
  .field private bool unpackResources
  .field private bool createResX
  .field private bool decompileBaml
  .field private bool colorizeOutput
  .field private valuetype [System.Runtime]System.Guid projectGuid
  .field private int32 numThreads
  .field private int32 mdToken
  .field private int32 spaces
  .field private string typeName
  .field private valuetype [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectVersion projectVersion
  .field private string outputDir
  .field private string slnName
  .field private initonly class [System.Collections]System.Collections.Generic.List`1<string> files
  .field private initonly class [System.Collections]System.Collections.Generic.List`1<string> asmPaths
  .field private initonly class [System.Collections]System.Collections.Generic.List`1<string> userGacPaths
  .field private initonly class [System.Collections]System.Collections.Generic.List`1<string> gacFiles
  .field private string language
  .field private initonly class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext decompilationContext
  .field private initonly class [dnlib]dnlib.DotNet.ModuleContext moduleContext
  .field private initonly class [dnlib]dnlib.DotNet.AssemblyResolver assemblyResolver
  .field private initonly class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IBamlDecompiler bamlDecompiler
  .field private initonly class [System.Collections]System.Collections.Generic.HashSet`1<string> reservedOptions
  .field private initonly class dnSpy.MainApp.DotNetAssemblyLoader dotNetAssemblyLoader
  .field private static initonly char PATHS_SEP
  .field private static initonly valuetype dnSpy_Console.DnSpyDecompiler/UsageInfo[] usageInfos
  .field private static initonly valuetype dnSpy_Console.DnSpyDecompiler/HelpInfo[] helpInfos
  .field private static literal string BOOLEAN_NO_PREFIX = "no-"
  .field private static literal string BOOLEAN_DONT_PREFIX = "dont-"
  .field private static initonly string[] ourOptions
  .field private initonly class [System.Collections]System.Collections.Generic.HashSet`1<string> addedPaths
  .field private initonly class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler[] allLanguages
  .field private int32 errors
  .method public hidebysig specialname rtspecialname 
          instance void  .ctor() cil managed
  {
    // 代码大小       413 (0x19d)
    .maxstack  3
    .locals init (valuetype [System.Runtime]System.Guid V_0,
             class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> V_1)
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.1
    IL_0002:  stfld      bool dnSpy_Console.DnSpyDecompiler::useGac
    IL_0007:  ldarg.0
    IL_0008:  ldc.i4.1
    IL_0009:  stfld      bool dnSpy_Console.DnSpyDecompiler::addCorlibRef
    IL_000e:  ldarg.0
    IL_000f:  ldc.i4.1
    IL_0010:  stfld      bool dnSpy_Console.DnSpyDecompiler::createSlnFile
    IL_0015:  ldarg.0
    IL_0016:  ldc.i4.1
    IL_0017:  stfld      bool dnSpy_Console.DnSpyDecompiler::unpackResources
    IL_001c:  ldarg.0
    IL_001d:  ldc.i4.1
    IL_001e:  stfld      bool dnSpy_Console.DnSpyDecompiler::createResX
    IL_0023:  ldarg.0
    IL_0024:  ldc.i4.1
    IL_0025:  stfld      bool dnSpy_Console.DnSpyDecompiler::decompileBaml
    IL_002a:  ldarg.0
    IL_002b:  call       valuetype [System.Runtime]System.Guid [System.Runtime]System.Guid::NewGuid()
    IL_0030:  stfld      valuetype [System.Runtime]System.Guid dnSpy_Console.DnSpyDecompiler::projectGuid
    IL_0035:  ldarg.0
    IL_0036:  ldc.i4.2
    IL_0037:  stfld      valuetype [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectVersion dnSpy_Console.DnSpyDecompiler::projectVersion
    IL_003c:  ldarg.0
    IL_003d:  ldstr      "solution.sln"
    IL_0042:  stfld      string dnSpy_Console.DnSpyDecompiler::slnName
    IL_0047:  ldarg.0
    IL_0048:  ldsfld     valuetype [System.Runtime]System.Guid [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilerConstants::LANGUAGE_CSHARP
    IL_004d:  stloc.0
    IL_004e:  ldloca.s   V_0
    IL_0050:  constrained. [System.Runtime]System.Guid
    IL_0056:  callvirt   instance string [System.Runtime]System.Object::ToString()
    IL_005b:  stfld      string dnSpy_Console.DnSpyDecompiler::language
    IL_0060:  ldarg.0
    IL_0061:  call       class [System.Runtime.Loader]System.Runtime.Loader.AssemblyLoadContext [System.Runtime.Loader]System.Runtime.Loader.AssemblyLoadContext::get_Default()
    IL_0066:  newobj     instance void dnSpy.MainApp.DotNetAssemblyLoader::.ctor(class [System.Runtime.Loader]System.Runtime.Loader.AssemblyLoadContext)
    IL_006b:  stfld      class dnSpy.MainApp.DotNetAssemblyLoader dnSpy_Console.DnSpyDecompiler::dotNetAssemblyLoader
    IL_0070:  ldarg.0
    IL_0071:  call       class [System.Runtime]System.StringComparer [System.Runtime]System.StringComparer::get_OrdinalIgnoreCase()
    IL_0076:  newobj     instance void class [System.Collections]System.Collections.Generic.HashSet`1<string>::.ctor(class [System.Runtime]System.Collections.Generic.IEqualityComparer`1<!0>)
    IL_007b:  stfld      class [System.Collections]System.Collections.Generic.HashSet`1<string> dnSpy_Console.DnSpyDecompiler::addedPaths
    IL_0080:  ldarg.0
    IL_0081:  call       instance void [System.Runtime]System.Object::.ctor()
    IL_0086:  ldarg.0
    IL_0087:  ldfld      class dnSpy.MainApp.DotNetAssemblyLoader dnSpy_Console.DnSpyDecompiler::dotNetAssemblyLoader
    IL_008c:  ldtoken    [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.ILSpan
    IL_0091:  call       class [System.Runtime]System.Type [System.Runtime]System.Type::GetTypeFromHandle(valuetype [System.Runtime]System.RuntimeTypeHandle)
    IL_0096:  callvirt   instance class [System.Runtime]System.Reflection.Assembly [System.Runtime]System.Type::get_Assembly()
    IL_009b:  callvirt   instance string [System.Runtime]System.Reflection.Assembly::get_Location()
    IL_00a0:  call       string [System.Runtime]System.IO.Path::GetDirectoryName(string)
    IL_00a5:  callvirt   instance void dnSpy.MainApp.DotNetAssemblyLoader::AddSearchPath(string)
    IL_00aa:  ldarg.0
    IL_00ab:  newobj     instance void class [System.Collections]System.Collections.Generic.List`1<string>::.ctor()
    IL_00b0:  stfld      class [System.Collections]System.Collections.Generic.List`1<string> dnSpy_Console.DnSpyDecompiler::files
    IL_00b5:  ldarg.0
    IL_00b6:  newobj     instance void class [System.Collections]System.Collections.Generic.List`1<string>::.ctor()
    IL_00bb:  stfld      class [System.Collections]System.Collections.Generic.List`1<string> dnSpy_Console.DnSpyDecompiler::asmPaths
    IL_00c0:  ldarg.0
    IL_00c1:  newobj     instance void class [System.Collections]System.Collections.Generic.List`1<string>::.ctor()
    IL_00c6:  stfld      class [System.Collections]System.Collections.Generic.List`1<string> dnSpy_Console.DnSpyDecompiler::userGacPaths
    IL_00cb:  ldarg.0
    IL_00cc:  newobj     instance void class [System.Collections]System.Collections.Generic.List`1<string>::.ctor()
    IL_00d1:  stfld      class [System.Collections]System.Collections.Generic.List`1<string> dnSpy_Console.DnSpyDecompiler::gacFiles
    IL_00d6:  ldarg.0
    IL_00d7:  newobj     instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext::.ctor()
    IL_00dc:  stfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext dnSpy_Console.DnSpyDecompiler::decompilationContext
    IL_00e1:  ldarg.0
    IL_00e2:  call       class [dnlib]dnlib.DotNet.ModuleContext [dnlib]dnlib.DotNet.ModuleDef::CreateModuleContext()
    IL_00e7:  stfld      class [dnlib]dnlib.DotNet.ModuleContext dnSpy_Console.DnSpyDecompiler::moduleContext
    IL_00ec:  ldarg.0
    IL_00ed:  ldarg.0
    IL_00ee:  ldfld      class [dnlib]dnlib.DotNet.ModuleContext dnSpy_Console.DnSpyDecompiler::moduleContext
    IL_00f3:  callvirt   instance class [dnlib]dnlib.DotNet.IAssemblyResolver [dnlib]dnlib.DotNet.ModuleContext::get_AssemblyResolver()
    IL_00f8:  castclass  [dnlib]dnlib.DotNet.AssemblyResolver
    IL_00fd:  stfld      class [dnlib]dnlib.DotNet.AssemblyResolver dnSpy_Console.DnSpyDecompiler::assemblyResolver
    IL_0102:  ldarg.0
    IL_0103:  ldfld      class [dnlib]dnlib.DotNet.AssemblyResolver dnSpy_Console.DnSpyDecompiler::assemblyResolver
    IL_0108:  ldc.i4.0
    IL_0109:  callvirt   instance void [dnlib]dnlib.DotNet.AssemblyResolver::set_EnableFrameworkRedirect(bool)
    IL_010e:  ldarg.0
    IL_010f:  ldfld      class [dnlib]dnlib.DotNet.AssemblyResolver dnSpy_Console.DnSpyDecompiler::assemblyResolver
    IL_0114:  ldc.i4.1
    IL_0115:  callvirt   instance void [dnlib]dnlib.DotNet.AssemblyResolver::set_FindExactMatch(bool)
    IL_011a:  ldarg.0
    IL_011b:  ldfld      class [dnlib]dnlib.DotNet.AssemblyResolver dnSpy_Console.DnSpyDecompiler::assemblyResolver
    IL_0120:  ldc.i4.1
    IL_0121:  callvirt   instance void [dnlib]dnlib.DotNet.AssemblyResolver::set_EnableTypeDefCache(bool)
    IL_0126:  ldarg.0
    IL_0127:  call       class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IBamlDecompiler dnSpy_Console.DnSpyDecompiler::TryLoadBamlDecompiler()
    IL_012c:  stfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IBamlDecompiler dnSpy_Console.DnSpyDecompiler::bamlDecompiler
    IL_0131:  ldarg.0
    IL_0132:  ldarg.0
    IL_0133:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IBamlDecompiler dnSpy_Console.DnSpyDecompiler::bamlDecompiler
    IL_0138:  ldnull
    IL_0139:  cgt.un
    IL_013b:  stfld      bool dnSpy_Console.DnSpyDecompiler::decompileBaml
    IL_0140:  ldarg.0
    IL_0141:  ldarg.0
    IL_0142:  call       instance class [System.Collections]System.Collections.Generic.HashSet`1<string> dnSpy_Console.DnSpyDecompiler::GetReservedOptions()
    IL_0147:  stfld      class [System.Collections]System.Collections.Generic.HashSet`1<string> dnSpy_Console.DnSpyDecompiler::reservedOptions
    IL_014c:  ldarg.0
    IL_014d:  call       bool [System.Console]System.Console::get_IsOutputRedirected()
    IL_0152:  ldc.i4.0
    IL_0153:  ceq
    IL_0155:  stfld      bool dnSpy_Console.DnSpyDecompiler::colorizeOutput
    IL_015a:  newobj     instance void class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::.ctor()
    IL_015f:  stloc.1
    IL_0160:  ldloc.1
    IL_0161:  call       class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler::GetAllLanguages()
    IL_0166:  callvirt   instance void class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::AddRange(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!0>)
    IL_016b:  ldloc.1
    IL_016c:  ldsfld     class [System.Runtime]System.Comparison`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<>c'::'<>9__28_0'
    IL_0171:  dup
    IL_0172:  brtrue.s   IL_018b

    IL_0174:  pop
    IL_0175:  ldsfld     class dnSpy_Console.DnSpyDecompiler/'<>c' dnSpy_Console.DnSpyDecompiler/'<>c'::'<>9'
    IL_017a:  ldftn      instance int32 dnSpy_Console.DnSpyDecompiler/'<>c'::'<.ctor>b__28_0'(class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler,
                                                                                              class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler)
    IL_0180:  newobj     instance void class [System.Runtime]System.Comparison`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::.ctor(object,
                                                                                                                                                             native int)
    IL_0185:  dup
    IL_0186:  stsfld     class [System.Runtime]System.Comparison`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> dnSpy_Console.DnSpyDecompiler/'<>c'::'<>9__28_0'
    IL_018b:  callvirt   instance void class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::Sort(class [System.Runtime]System.Comparison`1<!0>)
    IL_0190:  ldarg.0
    IL_0191:  ldloc.1
    IL_0192:  callvirt   instance !0[] class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::ToArray()
    IL_0197:  stfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler[] dnSpy_Console.DnSpyDecompiler::allLanguages
    IL_019c:  ret
  } // end of method DnSpyDecompiler::.ctor

  .method private hidebysig static class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> 
          GetAllLanguages() cil managed
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.IteratorStateMachineAttribute::.ctor(class [System.Runtime]System.Type) = ( 01 00 34 64 6E 53 70 79 5F 43 6F 6E 73 6F 6C 65   // ..4dnSpy_Console
                                                                                                                                                      2E 44 6E 53 70 79 44 65 63 6F 6D 70 69 6C 65 72   // .DnSpyDecompiler
                                                                                                                                                      2B 3C 47 65 74 41 6C 6C 4C 61 6E 67 75 61 67 65   // +<GetAllLanguage
                                                                                                                                                      73 3E 64 5F 5F 32 39 00 00 )                      // s>d__29..
    // 代码大小       8 (0x8)
    .maxstack  8
    IL_0000:  ldc.i4.s   -2
    IL_0002:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<GetAllLanguages>d__29'::.ctor(int32)
    IL_0007:  ret
  } // end of method DnSpyDecompiler::GetAllLanguages

  .method private hidebysig static class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> 
          GetLanguagesInAssembly(string asmName) cil managed
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.IteratorStateMachineAttribute::.ctor(class [System.Runtime]System.Type) = ( 01 00 3B 64 6E 53 70 79 5F 43 6F 6E 73 6F 6C 65   // ..;dnSpy_Console
                                                                                                                                                      2E 44 6E 53 70 79 44 65 63 6F 6D 70 69 6C 65 72   // .DnSpyDecompiler
                                                                                                                                                      2B 3C 47 65 74 4C 61 6E 67 75 61 67 65 73 49 6E   // +<GetLanguagesIn
                                                                                                                                                      41 73 73 65 6D 62 6C 79 3E 64 5F 5F 33 30 00 00 ) // Assembly>d__30..
    // 代码大小       15 (0xf)
    .maxstack  8
    IL_0000:  ldc.i4.s   -2
    IL_0002:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::.ctor(int32)
    IL_0007:  dup
    IL_0008:  ldarg.0
    IL_0009:  stfld      string dnSpy_Console.DnSpyDecompiler/'<GetLanguagesInAssembly>d__30'::'<>3__asmName'
    IL_000e:  ret
  } // end of method DnSpyDecompiler::GetLanguagesInAssembly

  .method private hidebysig static class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IBamlDecompiler 
          TryLoadBamlDecompiler() cil managed
  {
    // 代码大小       16 (0x10)
    .maxstack  8
    IL_0000:  ldstr      "dnSpy.BamlDecompiler.x"
    IL_0005:  ldstr      "dnSpy.BamlDecompiler.BamlDecompiler"
    IL_000a:  call       !!0 dnSpy_Console.DnSpyDecompiler::TryCreateType<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IBamlDecompiler>(string,
                                                                                                                                                   string)
    IL_000f:  ret
  } // end of method DnSpyDecompiler::TryLoadBamlDecompiler

  .method private hidebysig static class [System.Runtime]System.Reflection.Assembly 
          TryLoad(string asmName) cil managed
  {
    // 代码大小       16 (0x10)
    .maxstack  1
    .locals init (class [System.Runtime]System.Reflection.Assembly V_0)
    .try
    {
      IL_0000:  ldarg.0
      IL_0001:  call       class [System.Runtime]System.Reflection.Assembly [System.Runtime]System.Reflection.Assembly::Load(string)
      IL_0006:  stloc.0
      IL_0007:  leave.s    IL_000e

    }  // end .try
    catch [System.Runtime]System.Object 
    {
      IL_0009:  pop
      IL_000a:  leave.s    IL_000c

    }  // end handler
    IL_000c:  ldnull
    IL_000d:  ret

    IL_000e:  ldloc.0
    IL_000f:  ret
  } // end of method DnSpyDecompiler::TryLoad

  .method private hidebysig static !!T  TryCreateType<class T>(string asmName,
                                                               string typeFullName) cil managed
  {
    // 代码大小       45 (0x2d)
    .maxstack  2
    .locals init (class [System.Runtime]System.Type V_0,
             !!T V_1)
    IL_0000:  ldarg.0
    IL_0001:  call       class [System.Runtime]System.Reflection.Assembly dnSpy_Console.DnSpyDecompiler::TryLoad(string)
    IL_0006:  dup
    IL_0007:  brtrue.s   IL_000d

    IL_0009:  pop
    IL_000a:  ldnull
    IL_000b:  br.s       IL_0013

    IL_000d:  ldarg.1
    IL_000e:  callvirt   instance class [System.Runtime]System.Type [System.Runtime]System.Reflection.Assembly::GetType(string)
    IL_0013:  stloc.0
    IL_0014:  ldloc.0
    IL_0015:  brfalse.s  IL_0023

    IL_0017:  ldloc.0
    IL_0018:  call       object [System.Runtime]System.Activator::CreateInstance(class [System.Runtime]System.Type)
    IL_001d:  unbox.any  !!T
    IL_0022:  ret

    IL_0023:  ldloca.s   V_1
    IL_0025:  initobj    !!T
    IL_002b:  ldloc.1
    IL_002c:  ret
  } // end of method DnSpyDecompiler::TryCreateType

  .method public hidebysig instance int32 
          Run(string[] args) cil managed
  {
    // 代码大小       123 (0x7b)
    .maxstack  2
    .locals init (class dnSpy_Console.ErrorException V_0,
             int32 V_1,
             class [System.Runtime]System.Exception V_2)
    .try
    {
      IL_0000:  ldarg.0
      IL_0001:  ldarg.1
      IL_0002:  call       instance void dnSpy_Console.DnSpyDecompiler::ParseCommandLine(string[])
      IL_0007:  ldarg.0
      IL_0008:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler[] dnSpy_Console.DnSpyDecompiler::allLanguages
      IL_000d:  ldlen
      IL_000e:  brtrue.s   IL_001b

      IL_0010:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_NoLanguagesFound()
      IL_0015:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
      IL_001a:  throw

      IL_001b:  ldarg.0
      IL_001c:  call       instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler::GetLanguageOrNull()
      IL_0021:  brtrue.s   IL_0039

      IL_0023:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_LanguageXDoesNotExist()
      IL_0028:  ldarg.0
      IL_0029:  ldfld      string dnSpy_Console.DnSpyDecompiler::language
      IL_002e:  call       string [System.Runtime]System.String::Format(string,
                                                                        object)
      IL_0033:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
      IL_0038:  throw

      IL_0039:  ldarg.0
      IL_003a:  call       instance void dnSpy_Console.DnSpyDecompiler::Decompile()
      IL_003f:  leave.s    IL_006d

    }  // end .try
    catch dnSpy_Console.ErrorException 
    {
      IL_0041:  stloc.0
      IL_0042:  ldarg.0
      IL_0043:  call       instance void dnSpy_Console.DnSpyDecompiler::PrintHelp()
      IL_0048:  call       void [System.Console]System.Console::WriteLine()
      IL_004d:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_Error1()
      IL_0052:  ldloc.0
      IL_0053:  callvirt   instance string [System.Runtime]System.Exception::get_Message()
      IL_0058:  call       void [System.Console]System.Console::WriteLine(string,
                                                                          object)
      IL_005d:  ldc.i4.1
      IL_005e:  stloc.1
      IL_005f:  leave.s    IL_0079

    }  // end handler
    catch [System.Runtime]System.Exception 
    {
      IL_0061:  stloc.2
      IL_0062:  ldarg.0
      IL_0063:  ldloc.2
      IL_0064:  call       instance void dnSpy_Console.DnSpyDecompiler::Dump(class [System.Runtime]System.Exception)
      IL_0069:  ldc.i4.1
      IL_006a:  stloc.1
      IL_006b:  leave.s    IL_0079

    }  // end handler
    IL_006d:  ldarg.0
    IL_006e:  ldfld      int32 dnSpy_Console.DnSpyDecompiler::errors
    IL_0073:  brfalse.s  IL_0077

    IL_0075:  ldc.i4.1
    IL_0076:  ret

    IL_0077:  ldc.i4.0
    IL_0078:  ret

    IL_0079:  ldloc.1
    IL_007a:  ret
  } // end of method DnSpyDecompiler::Run

  .method private hidebysig instance void 
          PrintHelp() cil managed
  {
    // 代码大小       636 (0x27c)
    .maxstack  7
    .locals init (string V_0,
             class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>[] V_1,
             valuetype dnSpy_Console.DnSpyDecompiler/UsageInfo[] V_2,
             int32 V_3,
             valuetype dnSpy_Console.DnSpyDecompiler/UsageInfo V_4,
             string V_5,
             class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler[] V_6,
             class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler V_7,
             valuetype [System.Runtime]System.Guid V_8,
             class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>[] V_9,
             class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> V_10,
             valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> V_11,
             class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler V_12,
             class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption> V_13,
             class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption V_14,
             valuetype dnSpy_Console.DnSpyDecompiler/HelpInfo[] V_15,
             valuetype dnSpy_Console.DnSpyDecompiler/HelpInfo V_16)
    IL_0000:  ldarg.0
    IL_0001:  call       instance string dnSpy_Console.DnSpyDecompiler::GetProgramBaseName()
    IL_0006:  stloc.0
    IL_0007:  ldloc.0
    IL_0008:  ldstr      " "
    IL_000d:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_UsageHeader()
    IL_0012:  call       string [System.Runtime]System.String::Concat(string,
                                                                      string,
                                                                      string)
    IL_0017:  ldloc.0
    IL_0018:  call       void [System.Console]System.Console::WriteLine(string,
                                                                        object)
    IL_001d:  call       void [System.Console]System.Console::WriteLine()
    IL_0022:  ldsfld     valuetype dnSpy_Console.DnSpyDecompiler/UsageInfo[] dnSpy_Console.DnSpyDecompiler::usageInfos
    IL_0027:  stloc.2
    IL_0028:  ldc.i4.0
    IL_0029:  stloc.3
    IL_002a:  br.s       IL_0082

    IL_002c:  ldloc.2
    IL_002d:  ldloc.3
    IL_002e:  ldelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_0033:  stloc.s    V_4
    IL_0035:  ldloca.s   V_4
    IL_0037:  call       instance string dnSpy_Console.DnSpyDecompiler/UsageInfo::get_Option()
    IL_003c:  stloc.s    V_5
    IL_003e:  ldloca.s   V_4
    IL_0040:  call       instance string dnSpy_Console.DnSpyDecompiler/UsageInfo::get_OptionArgument()
    IL_0045:  brfalse.s  IL_005c

    IL_0047:  ldloc.s    V_5
    IL_0049:  ldstr      " "
    IL_004e:  ldloca.s   V_4
    IL_0050:  call       instance string dnSpy_Console.DnSpyDecompiler/UsageInfo::get_OptionArgument()
    IL_0055:  call       string [System.Runtime]System.String::Concat(string,
                                                                      string,
                                                                      string)
    IL_005a:  stloc.s    V_5
    IL_005c:  ldstr      "  {0,-12}   {1}"
    IL_0061:  ldloc.s    V_5
    IL_0063:  ldloca.s   V_4
    IL_0065:  call       instance string dnSpy_Console.DnSpyDecompiler/UsageInfo::get_Description()
    IL_006a:  ldsfld     char dnSpy_Console.DnSpyDecompiler::PATHS_SEP
    IL_006f:  box        [System.Runtime]System.Char
    IL_0074:  call       string [System.Runtime]System.String::Format(string,
                                                                      object)
    IL_0079:  call       void [System.Console]System.Console::WriteLine(string,
                                                                        object,
                                                                        object)
    IL_007e:  ldloc.3
    IL_007f:  ldc.i4.1
    IL_0080:  add
    IL_0081:  stloc.3
    IL_0082:  ldloc.3
    IL_0083:  ldloc.2
    IL_0084:  ldlen
    IL_0085:  conv.i4
    IL_0086:  blt.s      IL_002c

    IL_0088:  call       void [System.Console]System.Console::WriteLine()
    IL_008d:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_Languages()
    IL_0092:  call       void [System.Console]System.Console::WriteLine(string)
    IL_0097:  ldarg.0
    IL_0098:  call       instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler[] dnSpy_Console.DnSpyDecompiler::get_AllLanguages()
    IL_009d:  stloc.s    V_6
    IL_009f:  ldc.i4.0
    IL_00a0:  stloc.3
    IL_00a1:  br.s       IL_00d3

    IL_00a3:  ldloc.s    V_6
    IL_00a5:  ldloc.3
    IL_00a6:  ldelem.ref
    IL_00a7:  stloc.s    V_7
    IL_00a9:  ldstr      "  {0} ({1})"
    IL_00ae:  ldloc.s    V_7
    IL_00b0:  callvirt   instance string [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_UniqueNameUI()
    IL_00b5:  ldloc.s    V_7
    IL_00b7:  callvirt   instance valuetype [System.Runtime]System.Guid [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_UniqueGuid()
    IL_00bc:  stloc.s    V_8
    IL_00be:  ldloca.s   V_8
    IL_00c0:  ldstr      "B"
    IL_00c5:  call       instance string [System.Runtime]System.Guid::ToString(string)
    IL_00ca:  call       void [System.Console]System.Console::WriteLine(string,
                                                                        object,
                                                                        object)
    IL_00cf:  ldloc.3
    IL_00d0:  ldc.i4.1
    IL_00d1:  add
    IL_00d2:  stloc.3
    IL_00d3:  ldloc.3
    IL_00d4:  ldloc.s    V_6
    IL_00d6:  ldlen
    IL_00d7:  conv.i4
    IL_00d8:  blt.s      IL_00a3

    IL_00da:  ldarg.0
    IL_00db:  call       instance class [System.Collections]System.Collections.Generic.List`1<class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>> dnSpy_Console.DnSpyDecompiler::GetLanguageOptions()
    IL_00e0:  ldsfld     class [System.Runtime]System.Func`2<class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>,bool> dnSpy_Console.DnSpyDecompiler/'<>c'::'<>9__35_0'
    IL_00e5:  dup
    IL_00e6:  brtrue.s   IL_00ff

    IL_00e8:  pop
    IL_00e9:  ldsfld     class dnSpy_Console.DnSpyDecompiler/'<>c' dnSpy_Console.DnSpyDecompiler/'<>c'::'<>9'
    IL_00ee:  ldftn      instance bool dnSpy_Console.DnSpyDecompiler/'<>c'::'<PrintHelp>b__35_0'(class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>)
    IL_00f4:  newobj     instance void class [System.Runtime]System.Func`2<class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>,bool>::.ctor(object,
                                                                                                                                                                                                                         native int)
    IL_00f9:  dup
    IL_00fa:  stsfld     class [System.Runtime]System.Func`2<class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>,bool> dnSpy_Console.DnSpyDecompiler/'<>c'::'<>9__35_0'
    IL_00ff:  call       class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0> [System.Linq]System.Linq.Enumerable::Where<class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>,
                                                                                                                                                                                                                                                                          class [System.Runtime]System.Func`2<!!0,bool>)
    IL_0104:  call       !!0[] [System.Linq]System.Linq.Enumerable::ToArray<class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>)
    IL_0109:  stloc.1
    IL_010a:  ldloc.1
    IL_010b:  ldlen
    IL_010c:  brfalse    IL_021a

    IL_0111:  call       void [System.Console]System.Console::WriteLine()
    IL_0116:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_LanguageOptions()
    IL_011b:  call       void [System.Console]System.Console::WriteLine(string)
    IL_0120:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_LanguageOptionsDesc()
    IL_0125:  call       void [System.Console]System.Console::WriteLine(string)
    IL_012a:  ldloc.1
    IL_012b:  stloc.s    V_9
    IL_012d:  ldc.i4.0
    IL_012e:  stloc.3
    IL_012f:  br         IL_0210

    IL_0134:  ldloc.s    V_9
    IL_0136:  ldloc.3
    IL_0137:  ldelem.ref
    IL_0138:  stloc.s    V_10
    IL_013a:  call       void [System.Console]System.Console::WriteLine()
    IL_013f:  ldloc.s    V_10
    IL_0141:  callvirt   instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::GetEnumerator()
    IL_0146:  stloc.s    V_11
    .try
    {
      IL_0148:  br.s       IL_0179

      IL_014a:  ldloca.s   V_11
      IL_014c:  call       instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::get_Current()
      IL_0151:  stloc.s    V_12
      IL_0153:  ldstr      "  {0} ({1})"
      IL_0158:  ldloc.s    V_12
      IL_015a:  callvirt   instance string [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_UniqueNameUI()
      IL_015f:  ldloc.s    V_12
      IL_0161:  callvirt   instance valuetype [System.Runtime]System.Guid [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_UniqueGuid()
      IL_0166:  stloc.s    V_8
      IL_0168:  ldloca.s   V_8
      IL_016a:  ldstr      "B"
      IL_016f:  call       instance string [System.Runtime]System.Guid::ToString(string)
      IL_0174:  call       void [System.Console]System.Console::WriteLine(string,
                                                                          object,
                                                                          object)
      IL_0179:  ldloca.s   V_11
      IL_017b:  call       instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::MoveNext()
      IL_0180:  brtrue.s   IL_014a

      IL_0182:  leave.s    IL_0192

    }  // end .try
    finally
    {
      IL_0184:  ldloca.s   V_11
      IL_0186:  constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>
      IL_018c:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_0191:  endfinally
    }  // end handler
    IL_0192:  ldloc.s    V_10
    IL_0194:  ldc.i4.0
    IL_0195:  callvirt   instance !0 class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::get_Item(int32)
    IL_019a:  callvirt   instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilerSettingsBase [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_Settings()
    IL_019f:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption> [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilerSettingsBase::get_Options()
    IL_01a4:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption>::GetEnumerator()
    IL_01a9:  stloc.s    V_13
    .try
    {
      IL_01ab:  br.s       IL_01f5

      IL_01ad:  ldloc.s    V_13
      IL_01af:  callvirt   instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption>::get_Current()
      IL_01b4:  stloc.s    V_14
      IL_01b6:  ldstr      "    {0}\t({1} = {2}) {3}"
      IL_01bb:  ldc.i4.4
      IL_01bc:  newarr     [System.Runtime]System.Object
      IL_01c1:  dup
      IL_01c2:  ldc.i4.0
      IL_01c3:  ldarg.0
      IL_01c4:  ldloc.s    V_14
      IL_01c6:  ldnull
      IL_01c7:  call       instance string dnSpy_Console.DnSpyDecompiler::GetOptionName(class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,
                                                                                        string)
      IL_01cc:  stelem.ref
      IL_01cd:  dup
      IL_01ce:  ldc.i4.1
      IL_01cf:  ldloc.s    V_14
      IL_01d1:  callvirt   instance class [System.Runtime]System.Type [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::get_Type()
      IL_01d6:  callvirt   instance string [System.Runtime]System.Reflection.MemberInfo::get_Name()
      IL_01db:  stelem.ref
      IL_01dc:  dup
      IL_01dd:  ldc.i4.2
      IL_01de:  ldloc.s    V_14
      IL_01e0:  callvirt   instance object [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::get_Value()
      IL_01e5:  stelem.ref
      IL_01e6:  dup
      IL_01e7:  ldc.i4.3
      IL_01e8:  ldloc.s    V_14
      IL_01ea:  callvirt   instance string [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::get_Description()
      IL_01ef:  stelem.ref
      IL_01f0:  call       void [System.Console]System.Console::WriteLine(string,
                                                                          object[])
      IL_01f5:  ldloc.s    V_13
      IL_01f7:  callvirt   instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
      IL_01fc:  brtrue.s   IL_01ad

      IL_01fe:  leave.s    IL_020c

    }  // end .try
    finally
    {
      IL_0200:  ldloc.s    V_13
      IL_0202:  brfalse.s  IL_020b

      IL_0204:  ldloc.s    V_13
      IL_0206:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_020b:  endfinally
    }  // end handler
    IL_020c:  ldloc.3
    IL_020d:  ldc.i4.1
    IL_020e:  add
    IL_020f:  stloc.3
    IL_0210:  ldloc.3
    IL_0211:  ldloc.s    V_9
    IL_0213:  ldlen
    IL_0214:  conv.i4
    IL_0215:  blt        IL_0134

    IL_021a:  call       void [System.Console]System.Console::WriteLine()
    IL_021f:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_ExamplesHeader()
    IL_0224:  call       void [System.Console]System.Console::WriteLine(string)
    IL_0229:  ldsfld     valuetype dnSpy_Console.DnSpyDecompiler/HelpInfo[] dnSpy_Console.DnSpyDecompiler::helpInfos
    IL_022e:  stloc.s    V_15
    IL_0230:  ldc.i4.0
    IL_0231:  stloc.3
    IL_0232:  br.s       IL_0274

    IL_0234:  ldloc.s    V_15
    IL_0236:  ldloc.3
    IL_0237:  ldelem     dnSpy_Console.DnSpyDecompiler/HelpInfo
    IL_023c:  stloc.s    V_16
    IL_023e:  ldstr      "  "
    IL_0243:  ldloc.0
    IL_0244:  ldstr      " "
    IL_0249:  ldloca.s   V_16
    IL_024b:  call       instance string dnSpy_Console.DnSpyDecompiler/HelpInfo::get_CommandLine()
    IL_0250:  call       string [System.Runtime]System.String::Concat(string,
                                                                      string,
                                                                      string,
                                                                      string)
    IL_0255:  call       void [System.Console]System.Console::WriteLine(string)
    IL_025a:  ldstr      "      "
    IL_025f:  ldloca.s   V_16
    IL_0261:  call       instance string dnSpy_Console.DnSpyDecompiler/HelpInfo::get_Description()
    IL_0266:  call       string [System.Runtime]System.String::Concat(string,
                                                                      string)
    IL_026b:  call       void [System.Console]System.Console::WriteLine(string)
    IL_0270:  ldloc.3
    IL_0271:  ldc.i4.1
    IL_0272:  add
    IL_0273:  stloc.3
    IL_0274:  ldloc.3
    IL_0275:  ldloc.s    V_15
    IL_0277:  ldlen
    IL_0278:  conv.i4
    IL_0279:  blt.s      IL_0234

    IL_027b:  ret
  } // end of method DnSpyDecompiler::PrintHelp

  .method private hidebysig instance string 
          GetOptionName(class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption 'opt',
                        [opt] string extraPrefix) cil managed
  {
    .param [2] = nullref
    // 代码大小       108 (0x6c)
    .maxstack  2
    .locals init (string V_0,
             string V_1,
             valuetype [System.Runtime]System.Guid V_2)
    IL_0000:  ldstr      "--"
    IL_0005:  ldarg.2
    IL_0006:  call       string [System.Runtime]System.String::Concat(string,
                                                                      string)
    IL_000b:  stloc.0
    IL_000c:  ldloc.0
    IL_000d:  ldarg.1
    IL_000e:  callvirt   instance string [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::get_Name()
    IL_0013:  brtrue.s   IL_002b

    IL_0015:  ldarg.1
    IL_0016:  callvirt   instance valuetype [System.Runtime]System.Guid [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::get_Guid()
    IL_001b:  stloc.2
    IL_001c:  ldloca.s   V_2
    IL_001e:  constrained. [System.Runtime]System.Guid
    IL_0024:  callvirt   instance string [System.Runtime]System.Object::ToString()
    IL_0029:  br.s       IL_0031

    IL_002b:  ldarg.1
    IL_002c:  callvirt   instance string [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::get_Name()
    IL_0031:  call       string dnSpy_Console.DnSpyDecompiler::FixInvalidSwitchChars(string)
    IL_0036:  call       string [System.Runtime]System.String::Concat(string,
                                                                      string)
    IL_003b:  stloc.1
    IL_003c:  ldarg.0
    IL_003d:  ldfld      class [System.Collections]System.Collections.Generic.HashSet`1<string> dnSpy_Console.DnSpyDecompiler::reservedOptions
    IL_0042:  ldloc.1
    IL_0043:  callvirt   instance bool class [System.Collections]System.Collections.Generic.HashSet`1<string>::Contains(!0)
    IL_0048:  brfalse.s  IL_006a

    IL_004a:  ldloc.0
    IL_004b:  ldarg.1
    IL_004c:  callvirt   instance valuetype [System.Runtime]System.Guid [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::get_Guid()
    IL_0051:  stloc.2
    IL_0052:  ldloca.s   V_2
    IL_0054:  constrained. [System.Runtime]System.Guid
    IL_005a:  callvirt   instance string [System.Runtime]System.Object::ToString()
    IL_005f:  call       string dnSpy_Console.DnSpyDecompiler::FixInvalidSwitchChars(string)
    IL_0064:  call       string [System.Runtime]System.String::Concat(string,
                                                                      string)
    IL_0069:  stloc.1
    IL_006a:  ldloc.1
    IL_006b:  ret
  } // end of method DnSpyDecompiler::GetOptionName

  .method private hidebysig static string 
          FixInvalidSwitchChars(string s) cil managed
  {
    // 代码大小       11 (0xb)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.s   32
    IL_0003:  ldc.i4.s   45
    IL_0005:  callvirt   instance string [System.Runtime]System.String::Replace(char,
                                                                                char)
    IL_000a:  ret
  } // end of method DnSpyDecompiler::FixInvalidSwitchChars

  .method private hidebysig instance class [System.Collections]System.Collections.Generic.List`1<class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>> 
          GetLanguageOptions() cil managed
  {
    // 代码大小       95 (0x5f)
    .maxstack  4
    .locals init (class [System.Collections]System.Collections.Generic.List`1<class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>> V_0,
             class [System.Collections]System.Collections.Generic.Dictionary`2<object,class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>> V_1,
             class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler[] V_2,
             int32 V_3,
             class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler V_4,
             class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler> V_5)
    IL_0000:  newobj     instance void class [System.Collections]System.Collections.Generic.List`1<class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>>::.ctor()
    IL_0005:  stloc.0
    IL_0006:  newobj     instance void class [System.Collections]System.Collections.Generic.Dictionary`2<object,class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>>::.ctor()
    IL_000b:  stloc.1
    IL_000c:  ldarg.0
    IL_000d:  call       instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler[] dnSpy_Console.DnSpyDecompiler::get_AllLanguages()
    IL_0012:  stloc.2
    IL_0013:  ldc.i4.0
    IL_0014:  stloc.3
    IL_0015:  br.s       IL_0057

    IL_0017:  ldloc.2
    IL_0018:  ldloc.3
    IL_0019:  ldelem.ref
    IL_001a:  stloc.s    V_4
    IL_001c:  ldloc.1
    IL_001d:  ldloc.s    V_4
    IL_001f:  callvirt   instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilerSettingsBase [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_Settings()
    IL_0024:  ldloca.s   V_5
    IL_0026:  callvirt   instance bool class [System.Collections]System.Collections.Generic.Dictionary`2<object,class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>>::TryGetValue(!0,
                                                                                                                                                                                                                                                               !1&)
    IL_002b:  brtrue.s   IL_004a

    IL_002d:  ldloc.1
    IL_002e:  ldloc.s    V_4
    IL_0030:  callvirt   instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilerSettingsBase [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_Settings()
    IL_0035:  newobj     instance void class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::.ctor()
    IL_003a:  dup
    IL_003b:  stloc.s    V_5
    IL_003d:  callvirt   instance void class [System.Collections]System.Collections.Generic.Dictionary`2<object,class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>>::Add(!0,
                                                                                                                                                                                                                                                       !1)
    IL_0042:  ldloc.0
    IL_0043:  ldloc.s    V_5
    IL_0045:  callvirt   instance void class [System.Collections]System.Collections.Generic.List`1<class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>>::Add(!0)
    IL_004a:  ldloc.s    V_5
    IL_004c:  ldloc.s    V_4
    IL_004e:  callvirt   instance void class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>::Add(!0)
    IL_0053:  ldloc.3
    IL_0054:  ldc.i4.1
    IL_0055:  add
    IL_0056:  stloc.3
    IL_0057:  ldloc.3
    IL_0058:  ldloc.2
    IL_0059:  ldlen
    IL_005a:  conv.i4
    IL_005b:  blt.s      IL_0017

    IL_005d:  ldloc.0
    IL_005e:  ret
  } // end of method DnSpyDecompiler::GetLanguageOptions

  .method private hidebysig instance void 
          Dump(class [System.Runtime]System.Exception ex) cil managed
  {
    // 代码大小       62 (0x3e)
    .maxstack  8
    IL_0000:  br.s       IL_003a

    IL_0002:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_Error1()
    IL_0007:  ldarg.1
    IL_0008:  callvirt   instance class [System.Runtime]System.Type [System.Runtime]System.Exception::GetType()
    IL_000d:  call       void [System.Console]System.Console::WriteLine(string,
                                                                        object)
    IL_0012:  ldstr      "  {0}"
    IL_0017:  ldarg.1
    IL_0018:  callvirt   instance string [System.Runtime]System.Exception::get_Message()
    IL_001d:  call       void [System.Console]System.Console::WriteLine(string,
                                                                        object)
    IL_0022:  ldstr      "  {0}"
    IL_0027:  ldarg.1
    IL_0028:  callvirt   instance string [System.Runtime]System.Exception::get_StackTrace()
    IL_002d:  call       void [System.Console]System.Console::WriteLine(string,
                                                                        object)
    IL_0032:  ldarg.1
    IL_0033:  callvirt   instance class [System.Runtime]System.Exception [System.Runtime]System.Exception::get_InnerException()
    IL_0038:  starg.s    ex
    IL_003a:  ldarg.1
    IL_003b:  brtrue.s   IL_0002

    IL_003d:  ret
  } // end of method DnSpyDecompiler::Dump

  .method private hidebysig instance string 
          GetProgramBaseName() cil managed
  {
    // 代码大小       14 (0xe)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       string[] [System.Runtime]System.Environment::GetCommandLineArgs()
    IL_0006:  ldc.i4.0
    IL_0007:  ldelem.ref
    IL_0008:  call       instance string dnSpy_Console.DnSpyDecompiler::GetBaseName(string)
    IL_000d:  ret
  } // end of method DnSpyDecompiler::GetProgramBaseName

  .method private hidebysig instance string 
          GetBaseName(string name) cil managed
  {
    // 代码大小       28 (0x1c)
    .maxstack  3
    .locals init (int32 V_0)
    IL_0000:  ldarg.1
    IL_0001:  ldsfld     char [System.Runtime]System.IO.Path::DirectorySeparatorChar
    IL_0006:  callvirt   instance int32 [System.Runtime]System.String::LastIndexOf(char)
    IL_000b:  stloc.0
    IL_000c:  ldloc.0
    IL_000d:  ldc.i4.0
    IL_000e:  bge.s      IL_0012

    IL_0010:  ldarg.1
    IL_0011:  ret

    IL_0012:  ldarg.1
    IL_0013:  ldloc.0
    IL_0014:  ldc.i4.1
    IL_0015:  add
    IL_0016:  callvirt   instance string [System.Runtime]System.String::Substring(int32)
    IL_001b:  ret
  } // end of method DnSpyDecompiler::GetBaseName

  .method private hidebysig instance class [System.Collections]System.Collections.Generic.HashSet`1<string> 
          GetReservedOptions() cil managed
  {
    // 代码大小       91 (0x5b)
    .maxstack  3
    .locals init (class [System.Collections]System.Collections.Generic.HashSet`1<string> V_0,
             string[] V_1,
             int32 V_2,
             string V_3)
    IL_0000:  call       class [System.Runtime]System.StringComparer [System.Runtime]System.StringComparer::get_Ordinal()
    IL_0005:  newobj     instance void class [System.Collections]System.Collections.Generic.HashSet`1<string>::.ctor(class [System.Runtime]System.Collections.Generic.IEqualityComparer`1<!0>)
    IL_000a:  stloc.0
    IL_000b:  ldsfld     string[] dnSpy_Console.DnSpyDecompiler::ourOptions
    IL_0010:  stloc.1
    IL_0011:  ldc.i4.0
    IL_0012:  stloc.2
    IL_0013:  br.s       IL_0053

    IL_0015:  ldloc.1
    IL_0016:  ldloc.2
    IL_0017:  ldelem.ref
    IL_0018:  stloc.3
    IL_0019:  ldloc.0
    IL_001a:  ldstr      "--"
    IL_001f:  ldloc.3
    IL_0020:  call       string [System.Runtime]System.String::Concat(string,
                                                                      string)
    IL_0025:  callvirt   instance bool class [System.Collections]System.Collections.Generic.HashSet`1<string>::Add(!0)
    IL_002a:  pop
    IL_002b:  ldloc.0
    IL_002c:  ldstr      "--no-"
    IL_0031:  ldloc.3
    IL_0032:  call       string [System.Runtime]System.String::Concat(string,
                                                                      string)
    IL_0037:  callvirt   instance bool class [System.Collections]System.Collections.Generic.HashSet`1<string>::Add(!0)
    IL_003c:  pop
    IL_003d:  ldloc.0
    IL_003e:  ldstr      "--dont-"
    IL_0043:  ldloc.3
    IL_0044:  call       string [System.Runtime]System.String::Concat(string,
                                                                      string)
    IL_0049:  callvirt   instance bool class [System.Collections]System.Collections.Generic.HashSet`1<string>::Add(!0)
    IL_004e:  pop
    IL_004f:  ldloc.2
    IL_0050:  ldc.i4.1
    IL_0051:  add
    IL_0052:  stloc.2
    IL_0053:  ldloc.2
    IL_0054:  ldloc.1
    IL_0055:  ldlen
    IL_0056:  conv.i4
    IL_0057:  blt.s      IL_0015

    IL_0059:  ldloc.0
    IL_005a:  ret
  } // end of method DnSpyDecompiler::GetReservedOptions

  .method private hidebysig instance void 
          ParseCommandLine(string[] args) cil managed
  {
    // 代码大小       2170 (0x87a)
    .maxstack  6
    .locals init (bool V_0,
             class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler V_1,
             class [System.Collections]System.Collections.Generic.Dictionary`2<string,valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>> V_2,
             int32 V_3,
             string V_4,
             string V_5,
             string V_6,
             int32 V_7,
             valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>> V_8,
             uint32 V_9)
    IL_0000:  ldarg.1
    IL_0001:  ldlen
    IL_0002:  brtrue.s   IL_000f

    IL_0004:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingOptions()
    IL_0009:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_000e:  throw

    IL_000f:  ldc.i4.1
    IL_0010:  stloc.0
    IL_0011:  ldnull
    IL_0012:  stloc.1
    IL_0013:  ldnull
    IL_0014:  stloc.2
    IL_0015:  ldc.i4.0
    IL_0016:  stloc.3
    IL_0017:  br         IL_0870

    IL_001c:  ldloc.1
    IL_001d:  brtrue.s   IL_002e

    IL_001f:  ldarg.0
    IL_0020:  call       instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler::GetLanguage()
    IL_0025:  stloc.1
    IL_0026:  ldarg.0
    IL_0027:  ldloc.1
    IL_0028:  call       instance class [System.Collections]System.Collections.Generic.Dictionary`2<string,valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>> dnSpy_Console.DnSpyDecompiler::CreateDecompilerOptionsDictionary(class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler)
    IL_002d:  stloc.2
    IL_002e:  ldarg.1
    IL_002f:  ldloc.3
    IL_0030:  ldelem.ref
    IL_0031:  stloc.s    V_4
    IL_0033:  ldloc.3
    IL_0034:  ldc.i4.1
    IL_0035:  add
    IL_0036:  ldarg.1
    IL_0037:  ldlen
    IL_0038:  conv.i4
    IL_0039:  blt.s      IL_003e

    IL_003b:  ldnull
    IL_003c:  br.s       IL_0043

    IL_003e:  ldarg.1
    IL_003f:  ldloc.3
    IL_0040:  ldc.i4.1
    IL_0041:  add
    IL_0042:  ldelem.ref
    IL_0043:  stloc.s    V_5
    IL_0045:  ldloc.s    V_4
    IL_0047:  callvirt   instance int32 [System.Runtime]System.String::get_Length()
    IL_004c:  brfalse    IL_086c

    IL_0051:  ldloc.0
    IL_0052:  brfalse    IL_085f

    IL_0057:  ldloc.s    V_4
    IL_0059:  ldc.i4.0
    IL_005a:  callvirt   instance char [System.Runtime]System.String::get_Chars(int32)
    IL_005f:  ldc.i4.s   45
    IL_0061:  bne.un     IL_085f

    IL_0066:  ldloc.s    V_4
    IL_0068:  call       uint32 '<PrivateImplementationDetails>'::ComputeStringHash(string)
    IL_006d:  stloc.s    V_9
    IL_006f:  ldloc.s    V_9
    IL_0071:  ldc.i4     0x62cd84f5
    IL_0076:  bgt.un     IL_013a

    IL_007b:  ldloc.s    V_9
    IL_007d:  ldc.i4     0x2a41f2cc
    IL_0082:  bgt.un.s   IL_00df

    IL_0084:  ldloc.s    V_9
    IL_0086:  ldc.i4     0x206bc34f
    IL_008b:  bgt.un.s   IL_00b6

    IL_008d:  ldloc.s    V_9
    IL_008f:  ldc.i4     0x1dc8ac31
    IL_0094:  beq        IL_040d

    IL_0099:  ldloc.s    V_9
    IL_009b:  ldc.i4     0x1f92cca4
    IL_00a0:  beq        IL_02d9

    IL_00a5:  ldloc.s    V_9
    IL_00a7:  ldc.i4     0x206bc34f
    IL_00ac:  beq        IL_0297

    IL_00b1:  br         IL_07f5

    IL_00b6:  ldloc.s    V_9
    IL_00b8:  ldc.i4     0x20cd1d0f
    IL_00bd:  beq        IL_0213

    IL_00c2:  ldloc.s    V_9
    IL_00c4:  ldc.i4     0x21ba802f
    IL_00c9:  beq        IL_0389

    IL_00ce:  ldloc.s    V_9
    IL_00d0:  ldc.i4     0x2a41f2cc
    IL_00d5:  beq        IL_026b

    IL_00da:  br         IL_07f5

    IL_00df:  ldloc.s    V_9
    IL_00e1:  ldc.i4     0x57cd73a4
    IL_00e6:  bgt.un.s   IL_0111

    IL_00e8:  ldloc.s    V_9
    IL_00ea:  ldc.i4     0x2acb0366
    IL_00ef:  beq        IL_0423

    IL_00f4:  ldloc.s    V_9
    IL_00f6:  ldc.i4     0x55cd707e
    IL_00fb:  beq        IL_0229

    IL_0100:  ldloc.s    V_9
    IL_0102:  ldc.i4     0x57cd73a4
    IL_0107:  beq        IL_03cb

    IL_010c:  br         IL_07f5

    IL_0111:  ldloc.s    V_9
    IL_0113:  ldc.i4     0x5c7e1979
    IL_0118:  beq        IL_0373

    IL_011d:  ldloc.s    V_9
    IL_011f:  ldc.i4     0x5fcd803c
    IL_0124:  beq        IL_0281

    IL_0129:  ldloc.s    V_9
    IL_012b:  ldc.i4     0x62cd84f5
    IL_0130:  beq        IL_0255

    IL_0135:  br         IL_07f5

    IL_013a:  ldloc.s    V_9
    IL_013c:  ldc.i4     0xbce6218c
    IL_0141:  bgt.un.s   IL_019e

    IL_0143:  ldloc.s    V_9
    IL_0145:  ldc.i4     0xaa0d9898
    IL_014a:  bgt.un.s   IL_0175

    IL_014c:  ldloc.s    V_9
    IL_014e:  ldc.i4     0x63cc6719
    IL_0153:  beq        IL_023f

    IL_0158:  ldloc.s    V_9
    IL_015a:  ldc.i4     0x7622dada
    IL_015f:  beq        IL_039f

    IL_0164:  ldloc.s    V_9
    IL_0166:  ldc.i4     0xaa0d9898
    IL_016b:  beq        IL_03b5

    IL_0170:  br         IL_07f5

    IL_0175:  ldloc.s    V_9
    IL_0177:  ldc.i4     0xaea500fe
    IL_017c:  beq        IL_02ad

    IL_0181:  ldloc.s    V_9
    IL_0183:  ldc.i4     0xb080c076
    IL_0188:  beq        IL_0305

    IL_018d:  ldloc.s    V_9
    IL_018f:  ldc.i4     0xbce6218c
    IL_0194:  beq        IL_035d

    IL_0199:  br         IL_07f5

    IL_019e:  ldloc.s    V_9
    IL_01a0:  ldc.i4     0xdd619f9c
    IL_01a5:  bgt.un.s   IL_01d0

    IL_01a7:  ldloc.s    V_9
    IL_01a9:  ldc.i4     0xd6e58886
    IL_01ae:  beq        IL_03f7

    IL_01b3:  ldloc.s    V_9
    IL_01b5:  ldc.i4     0xd7255884
    IL_01ba:  beq        IL_0331

    IL_01bf:  ldloc.s    V_9
    IL_01c1:  ldc.i4     0xdd619f9c
    IL_01c6:  beq        IL_02c3

    IL_01cb:  br         IL_07f5

    IL_01d0:  ldloc.s    V_9
    IL_01d2:  ldc.i4     0xf21e0b98
    IL_01d7:  bgt.un.s   IL_01f6

    IL_01d9:  ldloc.s    V_9
    IL_01db:  ldc.i4     0xea2abbcf
    IL_01e0:  beq        IL_02ef

    IL_01e5:  ldloc.s    V_9
    IL_01e7:  ldc.i4     0xf21e0b98
    IL_01ec:  beq        IL_0347

    IL_01f1:  br         IL_07f5

    IL_01f6:  ldloc.s    V_9
    IL_01f8:  ldc.i4     0xf2a9bdf7
    IL_01fd:  beq        IL_03e1

    IL_0202:  ldloc.s    V_9
    IL_0204:  ldc.i4     0xf664792e
    IL_0209:  beq        IL_031b

    IL_020e:  br         IL_07f5

    IL_0213:  ldloc.s    V_4
    IL_0215:  ldstr      "--"
    IL_021a:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_021f:  brtrue     IL_0439

    IL_0224:  br         IL_07f5

    IL_0229:  ldloc.s    V_4
    IL_022b:  ldstr      "-r"
    IL_0230:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_0235:  brtrue     IL_0440

    IL_023a:  br         IL_07f5

    IL_023f:  ldloc.s    V_4
    IL_0241:  ldstr      "--recursive"
    IL_0246:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_024b:  brtrue     IL_0440

    IL_0250:  br         IL_07f5

    IL_0255:  ldloc.s    V_4
    IL_0257:  ldstr      "-o"
    IL_025c:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_0261:  brtrue     IL_044c

    IL_0266:  br         IL_07f5

    IL_026b:  ldloc.s    V_4
    IL_026d:  ldstr      "--output-dir"
    IL_0272:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_0277:  brtrue     IL_044c

    IL_027c:  br         IL_07f5

    IL_0281:  ldloc.s    V_4
    IL_0283:  ldstr      "-l"
    IL_0288:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_028d:  brtrue     IL_0471

    IL_0292:  br         IL_07f5

    IL_0297:  ldloc.s    V_4
    IL_0299:  ldstr      "--lang"
    IL_029e:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_02a3:  brtrue     IL_0471

    IL_02a8:  br         IL_07f5

    IL_02ad:  ldloc.s    V_4
    IL_02af:  ldstr      "--asm-path"
    IL_02b4:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_02b9:  brtrue     IL_04b3

    IL_02be:  br         IL_07f5

    IL_02c3:  ldloc.s    V_4
    IL_02c5:  ldstr      "--user-gac"
    IL_02ca:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_02cf:  brtrue     IL_04ec

    IL_02d4:  br         IL_07f5

    IL_02d9:  ldloc.s    V_4
    IL_02db:  ldstr      "--no-gac"
    IL_02e0:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_02e5:  brtrue     IL_0525

    IL_02ea:  br         IL_07f5

    IL_02ef:  ldloc.s    V_4
    IL_02f1:  ldstr      "--no-stdlib"
    IL_02f6:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_02fb:  brtrue     IL_0531

    IL_0300:  br         IL_07f5

    IL_0305:  ldloc.s    V_4
    IL_0307:  ldstr      "--no-sln"
    IL_030c:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_0311:  brtrue     IL_053d

    IL_0316:  br         IL_07f5

    IL_031b:  ldloc.s    V_4
    IL_031d:  ldstr      "--sln-name"
    IL_0322:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_0327:  brtrue     IL_0549

    IL_032c:  br         IL_07f5

    IL_0331:  ldloc.s    V_4
    IL_0333:  ldstr      "--threads"
    IL_0338:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_033d:  brtrue     IL_058a

    IL_0342:  br         IL_07f5

    IL_0347:  ldloc.s    V_4
    IL_0349:  ldstr      "--vs"
    IL_034e:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_0353:  brtrue     IL_05ca

    IL_0358:  br         IL_07f5

    IL_035d:  ldloc.s    V_4
    IL_035f:  ldstr      "--no-resources"
    IL_0364:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_0369:  brtrue     IL_06c5

    IL_036e:  br         IL_07f5

    IL_0373:  ldloc.s    V_4
    IL_0375:  ldstr      "--no-resx"
    IL_037a:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_037f:  brtrue     IL_06d1

    IL_0384:  br         IL_07f5

    IL_0389:  ldloc.s    V_4
    IL_038b:  ldstr      "--no-baml"
    IL_0390:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_0395:  brtrue     IL_06dd

    IL_039a:  br         IL_07f5

    IL_039f:  ldloc.s    V_4
    IL_03a1:  ldstr      "--no-color"
    IL_03a6:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_03ab:  brtrue     IL_06e9

    IL_03b0:  br         IL_07f5

    IL_03b5:  ldloc.s    V_4
    IL_03b7:  ldstr      "--spaces"
    IL_03bc:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_03c1:  brtrue     IL_06f5

    IL_03c6:  br         IL_07f5

    IL_03cb:  ldloc.s    V_4
    IL_03cd:  ldstr      "-t"
    IL_03d2:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_03d7:  brtrue     IL_074c

    IL_03dc:  br         IL_07f5

    IL_03e1:  ldloc.s    V_4
    IL_03e3:  ldstr      "--type"
    IL_03e8:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_03ed:  brtrue     IL_074c

    IL_03f2:  br         IL_07f5

    IL_03f7:  ldloc.s    V_4
    IL_03f9:  ldstr      "--md"
    IL_03fe:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_0403:  brtrue     IL_076c

    IL_0408:  br         IL_07f5

    IL_040d:  ldloc.s    V_4
    IL_040f:  ldstr      "--gac-file"
    IL_0414:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_0419:  brtrue     IL_07ac

    IL_041e:  br         IL_07f5

    IL_0423:  ldloc.s    V_4
    IL_0425:  ldstr      "--project-guid"
    IL_042a:  call       bool [System.Runtime]System.String::op_Equality(string,
                                                                         string)
    IL_042f:  brtrue     IL_07d1

    IL_0434:  br         IL_07f5

    IL_0439:  ldc.i4.0
    IL_043a:  stloc.0
    IL_043b:  br         IL_086c

    IL_0440:  ldarg.0
    IL_0441:  ldc.i4.1
    IL_0442:  stfld      bool dnSpy_Console.DnSpyDecompiler::isRecursive
    IL_0447:  br         IL_086c

    IL_044c:  ldloc.s    V_5
    IL_044e:  brtrue.s   IL_045b

    IL_0450:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingOutputDir()
    IL_0455:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_045a:  throw

    IL_045b:  ldarg.0
    IL_045c:  ldloc.s    V_5
    IL_045e:  call       string [System.Runtime]System.IO.Path::GetFullPath(string)
    IL_0463:  stfld      string dnSpy_Console.DnSpyDecompiler::outputDir
    IL_0468:  ldloc.3
    IL_0469:  ldc.i4.1
    IL_046a:  add
    IL_046b:  stloc.3
    IL_046c:  br         IL_086c

    IL_0471:  ldloc.s    V_5
    IL_0473:  brtrue.s   IL_0480

    IL_0475:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingLanguageName()
    IL_047a:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_047f:  throw

    IL_0480:  ldarg.0
    IL_0481:  ldloc.s    V_5
    IL_0483:  stfld      string dnSpy_Console.DnSpyDecompiler::language
    IL_0488:  ldloc.3
    IL_0489:  ldc.i4.1
    IL_048a:  add
    IL_048b:  stloc.3
    IL_048c:  ldarg.0
    IL_048d:  call       instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler::GetLanguageOrNull()
    IL_0492:  brtrue.s   IL_04aa

    IL_0494:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_LanguageDoesNotExist()
    IL_0499:  ldarg.0
    IL_049a:  ldfld      string dnSpy_Console.DnSpyDecompiler::language
    IL_049f:  call       string [System.Runtime]System.String::Format(string,
                                                                      object)
    IL_04a4:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_04a9:  throw

    IL_04aa:  ldnull
    IL_04ab:  stloc.1
    IL_04ac:  ldnull
    IL_04ad:  stloc.2
    IL_04ae:  br         IL_086c

    IL_04b3:  ldloc.s    V_5
    IL_04b5:  brtrue.s   IL_04c2

    IL_04b7:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingAsmSearchPath()
    IL_04bc:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_04c1:  throw

    IL_04c2:  ldarg.0
    IL_04c3:  ldfld      class [System.Collections]System.Collections.Generic.List`1<string> dnSpy_Console.DnSpyDecompiler::asmPaths
    IL_04c8:  ldloc.s    V_5
    IL_04ca:  ldc.i4.1
    IL_04cb:  newarr     [System.Runtime]System.Char
    IL_04d0:  dup
    IL_04d1:  ldc.i4.0
    IL_04d2:  ldsfld     char dnSpy_Console.DnSpyDecompiler::PATHS_SEP
    IL_04d7:  stelem.i2
    IL_04d8:  ldc.i4.1
    IL_04d9:  callvirt   instance string[] [System.Runtime]System.String::Split(char[],
                                                                                valuetype [System.Runtime]System.StringSplitOptions)
    IL_04de:  callvirt   instance void class [System.Collections]System.Collections.Generic.List`1<string>::AddRange(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!0>)
    IL_04e3:  ldloc.3
    IL_04e4:  ldc.i4.1
    IL_04e5:  add
    IL_04e6:  stloc.3
    IL_04e7:  br         IL_086c

    IL_04ec:  ldloc.s    V_5
    IL_04ee:  brtrue.s   IL_04fb

    IL_04f0:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingUserGacPath()
    IL_04f5:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_04fa:  throw

    IL_04fb:  ldarg.0
    IL_04fc:  ldfld      class [System.Collections]System.Collections.Generic.List`1<string> dnSpy_Console.DnSpyDecompiler::userGacPaths
    IL_0501:  ldloc.s    V_5
    IL_0503:  ldc.i4.1
    IL_0504:  newarr     [System.Runtime]System.Char
    IL_0509:  dup
    IL_050a:  ldc.i4.0
    IL_050b:  ldsfld     char dnSpy_Console.DnSpyDecompiler::PATHS_SEP
    IL_0510:  stelem.i2
    IL_0511:  ldc.i4.1
    IL_0512:  callvirt   instance string[] [System.Runtime]System.String::Split(char[],
                                                                                valuetype [System.Runtime]System.StringSplitOptions)
    IL_0517:  callvirt   instance void class [System.Collections]System.Collections.Generic.List`1<string>::AddRange(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!0>)
    IL_051c:  ldloc.3
    IL_051d:  ldc.i4.1
    IL_051e:  add
    IL_051f:  stloc.3
    IL_0520:  br         IL_086c

    IL_0525:  ldarg.0
    IL_0526:  ldc.i4.0
    IL_0527:  stfld      bool dnSpy_Console.DnSpyDecompiler::useGac
    IL_052c:  br         IL_086c

    IL_0531:  ldarg.0
    IL_0532:  ldc.i4.0
    IL_0533:  stfld      bool dnSpy_Console.DnSpyDecompiler::addCorlibRef
    IL_0538:  br         IL_086c

    IL_053d:  ldarg.0
    IL_053e:  ldc.i4.0
    IL_053f:  stfld      bool dnSpy_Console.DnSpyDecompiler::createSlnFile
    IL_0544:  br         IL_086c

    IL_0549:  ldloc.s    V_5
    IL_054b:  brtrue.s   IL_0558

    IL_054d:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingSolutionName()
    IL_0552:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_0557:  throw

    IL_0558:  ldarg.0
    IL_0559:  ldloc.s    V_5
    IL_055b:  stfld      string dnSpy_Console.DnSpyDecompiler::slnName
    IL_0560:  ldloc.3
    IL_0561:  ldc.i4.1
    IL_0562:  add
    IL_0563:  stloc.3
    IL_0564:  ldarg.0
    IL_0565:  ldfld      string dnSpy_Console.DnSpyDecompiler::slnName
    IL_056a:  call       bool [System.Runtime]System.IO.Path::IsPathRooted(string)
    IL_056f:  brfalse    IL_086c

    IL_0574:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_InvalidSolutionName()
    IL_0579:  ldarg.0
    IL_057a:  ldfld      string dnSpy_Console.DnSpyDecompiler::slnName
    IL_057f:  call       string [System.Runtime]System.String::Format(string,
                                                                      object)
    IL_0584:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_0589:  throw

    IL_058a:  ldloc.s    V_5
    IL_058c:  brtrue.s   IL_0599

    IL_058e:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingNumberOfThreads()
    IL_0593:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_0598:  throw

    IL_0599:  ldloc.3
    IL_059a:  ldc.i4.1
    IL_059b:  add
    IL_059c:  stloc.3
    IL_059d:  ldarg.0
    IL_059e:  ldloc.s    V_5
    IL_05a0:  ldc.i4     0x80000000
    IL_05a5:  ldc.i4     0x7fffffff
    IL_05aa:  ldloca.s   V_6
    IL_05ac:  call       int32 [dnSpy.Contracts.Logic]dnSpy.Contracts.Utilities.SimpleTypeConverter::ParseInt32(string,
                                                                                                                int32,
                                                                                                                int32,
                                                                                                                string&)
    IL_05b1:  stfld      int32 dnSpy_Console.DnSpyDecompiler::numThreads
    IL_05b6:  ldloc.s    V_6
    IL_05b8:  call       bool [dnSpy.Contracts.Logic]System.string2::IsNullOrEmpty(string)
    IL_05bd:  brtrue     IL_086c

    IL_05c2:  ldloc.s    V_6
    IL_05c4:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_05c9:  throw

    IL_05ca:  ldloc.s    V_5
    IL_05cc:  brtrue.s   IL_05d9

    IL_05ce:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingVSVersion()
    IL_05d3:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_05d8:  throw

    IL_05d9:  ldloc.3
    IL_05da:  ldc.i4.1
    IL_05db:  add
    IL_05dc:  stloc.3
    IL_05dd:  ldloc.s    V_5
    IL_05df:  ldc.i4     0x80000000
    IL_05e4:  ldc.i4     0x7fffffff
    IL_05e9:  ldloca.s   V_6
    IL_05eb:  call       int32 [dnSpy.Contracts.Logic]dnSpy.Contracts.Utilities.SimpleTypeConverter::ParseInt32(string,
                                                                                                                int32,
                                                                                                                int32,
                                                                                                                string&)
    IL_05f0:  stloc.s    V_7
    IL_05f2:  ldloc.s    V_6
    IL_05f4:  call       bool [dnSpy.Contracts.Logic]System.string2::IsNullOrEmpty(string)
    IL_05f9:  brtrue.s   IL_0603

    IL_05fb:  ldloc.s    V_6
    IL_05fd:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_0602:  throw

    IL_0603:  ldloc.s    V_7
    IL_0605:  ldc.i4     0x7d5
    IL_060a:  sub
    IL_060b:  switch     ( 
                          IL_064e,
                          IL_06ae,
                          IL_06ae,
                          IL_065a,
                          IL_06ae,
                          IL_0666,
                          IL_06ae,
                          IL_0672,
                          IL_067e,
                          IL_06ae,
                          IL_068a,
                          IL_06ae,
                          IL_0696,
                          IL_06ae,
                          IL_06a2)
    IL_064c:  br.s       IL_06ae

    IL_064e:  ldarg.0
    IL_064f:  ldc.i4.0
    IL_0650:  stfld      valuetype [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectVersion dnSpy_Console.DnSpyDecompiler::projectVersion
    IL_0655:  br         IL_086c

    IL_065a:  ldarg.0
    IL_065b:  ldc.i4.1
    IL_065c:  stfld      valuetype [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectVersion dnSpy_Console.DnSpyDecompiler::projectVersion
    IL_0661:  br         IL_086c

    IL_0666:  ldarg.0
    IL_0667:  ldc.i4.2
    IL_0668:  stfld      valuetype [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectVersion dnSpy_Console.DnSpyDecompiler::projectVersion
    IL_066d:  br         IL_086c

    IL_0672:  ldarg.0
    IL_0673:  ldc.i4.3
    IL_0674:  stfld      valuetype [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectVersion dnSpy_Console.DnSpyDecompiler::projectVersion
    IL_0679:  br         IL_086c

    IL_067e:  ldarg.0
    IL_067f:  ldc.i4.4
    IL_0680:  stfld      valuetype [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectVersion dnSpy_Console.DnSpyDecompiler::projectVersion
    IL_0685:  br         IL_086c

    IL_068a:  ldarg.0
    IL_068b:  ldc.i4.5
    IL_068c:  stfld      valuetype [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectVersion dnSpy_Console.DnSpyDecompiler::projectVersion
    IL_0691:  br         IL_086c

    IL_0696:  ldarg.0
    IL_0697:  ldc.i4.6
    IL_0698:  stfld      valuetype [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectVersion dnSpy_Console.DnSpyDecompiler::projectVersion
    IL_069d:  br         IL_086c

    IL_06a2:  ldarg.0
    IL_06a3:  ldc.i4.7
    IL_06a4:  stfld      valuetype [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectVersion dnSpy_Console.DnSpyDecompiler::projectVersion
    IL_06a9:  br         IL_086c

    IL_06ae:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_InvalidVSVersion()
    IL_06b3:  ldloc.s    V_7
    IL_06b5:  box        [System.Runtime]System.Int32
    IL_06ba:  call       string [System.Runtime]System.String::Format(string,
                                                                      object)
    IL_06bf:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_06c4:  throw

    IL_06c5:  ldarg.0
    IL_06c6:  ldc.i4.0
    IL_06c7:  stfld      bool dnSpy_Console.DnSpyDecompiler::unpackResources
    IL_06cc:  br         IL_086c

    IL_06d1:  ldarg.0
    IL_06d2:  ldc.i4.0
    IL_06d3:  stfld      bool dnSpy_Console.DnSpyDecompiler::createResX
    IL_06d8:  br         IL_086c

    IL_06dd:  ldarg.0
    IL_06de:  ldc.i4.0
    IL_06df:  stfld      bool dnSpy_Console.DnSpyDecompiler::decompileBaml
    IL_06e4:  br         IL_086c

    IL_06e9:  ldarg.0
    IL_06ea:  ldc.i4.0
    IL_06eb:  stfld      bool dnSpy_Console.DnSpyDecompiler::colorizeOutput
    IL_06f0:  br         IL_086c

    IL_06f5:  ldloc.s    V_5
    IL_06f7:  brtrue.s   IL_0704

    IL_06f9:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingArgument()
    IL_06fe:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_0703:  throw

    IL_0704:  ldloc.s    V_5
    IL_0706:  ldarg.0
    IL_0707:  ldflda     int32 dnSpy_Console.DnSpyDecompiler::spaces
    IL_070c:  call       bool [System.Runtime]System.Int32::TryParse(string,
                                                                     int32&)
    IL_0711:  brfalse.s  IL_0726

    IL_0713:  ldarg.0
    IL_0714:  ldfld      int32 dnSpy_Console.DnSpyDecompiler::spaces
    IL_0719:  ldc.i4.0
    IL_071a:  blt.s      IL_0726

    IL_071c:  ldarg.0
    IL_071d:  ldfld      int32 dnSpy_Console.DnSpyDecompiler::spaces
    IL_0722:  ldc.i4.s   100
    IL_0724:  ble.s      IL_0743

    IL_0726:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_InvalidSpacesArgument()
    IL_072b:  ldc.i4.0
    IL_072c:  box        [System.Runtime]System.Int32
    IL_0731:  ldc.i4.s   100
    IL_0733:  box        [System.Runtime]System.Int32
    IL_0738:  call       string [System.Runtime]System.String::Format(string,
                                                                      object,
                                                                      object)
    IL_073d:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_0742:  throw

    IL_0743:  ldloc.3
    IL_0744:  ldc.i4.1
    IL_0745:  add
    IL_0746:  stloc.3
    IL_0747:  br         IL_086c

    IL_074c:  ldloc.s    V_5
    IL_074e:  brtrue.s   IL_075b

    IL_0750:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingTypeName()
    IL_0755:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_075a:  throw

    IL_075b:  ldloc.3
    IL_075c:  ldc.i4.1
    IL_075d:  add
    IL_075e:  stloc.3
    IL_075f:  ldarg.0
    IL_0760:  ldloc.s    V_5
    IL_0762:  stfld      string dnSpy_Console.DnSpyDecompiler::typeName
    IL_0767:  br         IL_086c

    IL_076c:  ldloc.s    V_5
    IL_076e:  brtrue.s   IL_077b

    IL_0770:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingMDToken()
    IL_0775:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_077a:  throw

    IL_077b:  ldloc.3
    IL_077c:  ldc.i4.1
    IL_077d:  add
    IL_077e:  stloc.3
    IL_077f:  ldarg.0
    IL_0780:  ldloc.s    V_5
    IL_0782:  ldc.i4     0x80000000
    IL_0787:  ldc.i4     0x7fffffff
    IL_078c:  ldloca.s   V_6
    IL_078e:  call       int32 [dnSpy.Contracts.Logic]dnSpy.Contracts.Utilities.SimpleTypeConverter::ParseInt32(string,
                                                                                                                int32,
                                                                                                                int32,
                                                                                                                string&)
    IL_0793:  stfld      int32 dnSpy_Console.DnSpyDecompiler::mdToken
    IL_0798:  ldloc.s    V_6
    IL_079a:  call       bool [dnSpy.Contracts.Logic]System.string2::IsNullOrEmpty(string)
    IL_079f:  brtrue     IL_086c

    IL_07a4:  ldloc.s    V_6
    IL_07a6:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_07ab:  throw

    IL_07ac:  ldloc.s    V_5
    IL_07ae:  brtrue.s   IL_07bb

    IL_07b0:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingGacFile()
    IL_07b5:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_07ba:  throw

    IL_07bb:  ldloc.3
    IL_07bc:  ldc.i4.1
    IL_07bd:  add
    IL_07be:  stloc.3
    IL_07bf:  ldarg.0
    IL_07c0:  ldfld      class [System.Collections]System.Collections.Generic.List`1<string> dnSpy_Console.DnSpyDecompiler::gacFiles
    IL_07c5:  ldloc.s    V_5
    IL_07c7:  callvirt   instance void class [System.Collections]System.Collections.Generic.List`1<string>::Add(!0)
    IL_07cc:  br         IL_086c

    IL_07d1:  ldloc.s    V_5
    IL_07d3:  brfalse.s  IL_07e4

    IL_07d5:  ldloc.s    V_5
    IL_07d7:  ldarg.0
    IL_07d8:  ldflda     valuetype [System.Runtime]System.Guid dnSpy_Console.DnSpyDecompiler::projectGuid
    IL_07dd:  call       bool [System.Runtime]System.Guid::TryParse(string,
                                                                    valuetype [System.Runtime]System.Guid&)
    IL_07e2:  brtrue.s   IL_07ef

    IL_07e4:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_InvalidGuid()
    IL_07e9:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_07ee:  throw

    IL_07ef:  ldloc.3
    IL_07f0:  ldc.i4.1
    IL_07f1:  add
    IL_07f2:  stloc.3
    IL_07f3:  br.s       IL_086c

    IL_07f5:  ldloc.2
    IL_07f6:  ldloc.s    V_4
    IL_07f8:  ldloca.s   V_8
    IL_07fa:  callvirt   instance bool class [System.Collections]System.Collections.Generic.Dictionary`2<string,valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>>::TryGetValue(!0,
                                                                                                                                                                                                                                                                                                     !1&)
    IL_07ff:  brfalse.s  IL_084d

    IL_0801:  ldloc.s    V_8
    IL_0803:  ldfld      !0 valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>::Item1
    IL_0808:  callvirt   instance class [System.Runtime]System.Type [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::get_Type()
    IL_080d:  ldtoken    [System.Runtime]System.Boolean
    IL_0812:  call       class [System.Runtime]System.Type [System.Runtime]System.Type::GetTypeFromHandle(valuetype [System.Runtime]System.RuntimeTypeHandle)
    IL_0817:  call       bool [System.Runtime]System.Type::op_Inequality(class [System.Runtime]System.Type,
                                                                         class [System.Runtime]System.Type)
    IL_081c:  dup
    IL_081d:  brfalse.s  IL_082e

    IL_081f:  ldloc.s    V_5
    IL_0821:  brtrue.s   IL_082e

    IL_0823:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingOptionArgument()
    IL_0828:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_082d:  throw

    IL_082e:  brfalse.s  IL_0834

    IL_0830:  ldloc.3
    IL_0831:  ldc.i4.1
    IL_0832:  add
    IL_0833:  stloc.3
    IL_0834:  ldloc.s    V_8
    IL_0836:  ldfld      !1 valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>::Item2
    IL_083b:  ldloc.s    V_5
    IL_083d:  dup
    IL_083e:  brtrue.s   IL_0846

    IL_0840:  pop
    IL_0841:  ldsfld     string [System.Runtime]System.String::Empty
    IL_0846:  callvirt   instance void class [System.Runtime]System.Action`1<string>::Invoke(!0)
    IL_084b:  br.s       IL_086c

    IL_084d:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_InvalidOption()
    IL_0852:  ldloc.s    V_4
    IL_0854:  call       string [System.Runtime]System.String::Format(string,
                                                                      object)
    IL_0859:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_085e:  throw

    IL_085f:  ldarg.0
    IL_0860:  ldfld      class [System.Collections]System.Collections.Generic.List`1<string> dnSpy_Console.DnSpyDecompiler::files
    IL_0865:  ldloc.s    V_4
    IL_0867:  callvirt   instance void class [System.Collections]System.Collections.Generic.List`1<string>::Add(!0)
    IL_086c:  ldloc.3
    IL_086d:  ldc.i4.1
    IL_086e:  add
    IL_086f:  stloc.3
    IL_0870:  ldloc.3
    IL_0871:  ldarg.1
    IL_0872:  ldlen
    IL_0873:  conv.i4
    IL_0874:  blt        IL_001c

    IL_0879:  ret
  } // end of method DnSpyDecompiler::ParseCommandLine

  .method private hidebysig static int32 
          ParseInt32(string s) cil managed
  {
    // 代码大小       34 (0x22)
    .maxstack  4
    .locals init (string V_0)
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4     0x80000000
    IL_0006:  ldc.i4     0x7fffffff
    IL_000b:  ldloca.s   V_0
    IL_000d:  call       int32 [dnSpy.Contracts.Logic]dnSpy.Contracts.Utilities.SimpleTypeConverter::ParseInt32(string,
                                                                                                                int32,
                                                                                                                int32,
                                                                                                                string&)
    IL_0012:  ldloc.0
    IL_0013:  call       bool [dnSpy.Contracts.Logic]System.string2::IsNullOrEmpty(string)
    IL_0018:  brtrue.s   IL_0021

    IL_001a:  ldloc.0
    IL_001b:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_0020:  throw

    IL_0021:  ret
  } // end of method DnSpyDecompiler::ParseInt32

  .method private hidebysig static string 
          ParseString(string s) cil managed
  {
    // 代码大小       2 (0x2)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ret
  } // end of method DnSpyDecompiler::ParseString

  .method private hidebysig instance class [System.Collections]System.Collections.Generic.Dictionary`2<string,valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>> 
          CreateDecompilerOptionsDictionary(class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler decompiler) cil managed
  {
    .param [0]
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.TupleElementNamesAttribute::.ctor(string[]) = ( 01 00 02 00 00 00 06 6F 70 74 69 6F 6E 0E 73 65   // .......option.se
                                                                                                                          74 4F 70 74 69 6F 6E 56 61 6C 75 65 00 00 )       // tOptionValue..
    // 代码大小       390 (0x186)
    .maxstack  5
    .locals init (class [System.Collections]System.Collections.Generic.Dictionary`2<string,valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>> V_0,
             class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption> V_1,
             class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption V_2,
             class dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0' V_3)
    IL_0000:  newobj     instance void class [System.Collections]System.Collections.Generic.Dictionary`2<string,valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>>::.ctor()
    IL_0005:  stloc.0
    IL_0006:  ldarg.1
    IL_0007:  brtrue.s   IL_000b

    IL_0009:  ldloc.0
    IL_000a:  ret

    IL_000b:  ldarg.1
    IL_000c:  callvirt   instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilerSettingsBase [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_Settings()
    IL_0011:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption> [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilerSettingsBase::get_Options()
    IL_0016:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption>::GetEnumerator()
    IL_001b:  stloc.1
    .try
    {
      IL_001c:  br         IL_016d

      IL_0021:  ldloc.1
      IL_0022:  callvirt   instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption>::get_Current()
      IL_0027:  stloc.2
      IL_0028:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::.ctor()
      IL_002d:  stloc.3
      IL_002e:  ldloc.3
      IL_002f:  ldloc.2
      IL_0030:  stfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_0035:  ldloc.3
      IL_0036:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_003b:  callvirt   instance class [System.Runtime]System.Type [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::get_Type()
      IL_0040:  ldtoken    [System.Runtime]System.Boolean
      IL_0045:  call       class [System.Runtime]System.Type [System.Runtime]System.Type::GetTypeFromHandle(valuetype [System.Runtime]System.RuntimeTypeHandle)
      IL_004a:  call       bool [System.Runtime]System.Type::op_Equality(class [System.Runtime]System.Type,
                                                                         class [System.Runtime]System.Type)
      IL_004f:  brfalse    IL_00df

      IL_0054:  ldloc.0
      IL_0055:  ldarg.0
      IL_0056:  ldloc.3
      IL_0057:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_005c:  ldnull
      IL_005d:  call       instance string dnSpy_Console.DnSpyDecompiler::GetOptionName(class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,
                                                                                        string)
      IL_0062:  ldloc.3
      IL_0063:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_0068:  ldloc.3
      IL_0069:  ldftn      instance void dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'<CreateDecompilerOptionsDictionary>b__0'(string)
      IL_006f:  newobj     instance void class [System.Runtime]System.Action`1<string>::.ctor(object,
                                                                                              native int)
      IL_0074:  newobj     instance void valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>::.ctor(!0,
                                                                                                                                                                                                                       !1)
      IL_0079:  callvirt   instance void class [System.Collections]System.Collections.Generic.Dictionary`2<string,valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>>::set_Item(!0,
                                                                                                                                                                                                                                                                                                    !1)
      IL_007e:  ldloc.0
      IL_007f:  ldarg.0
      IL_0080:  ldloc.3
      IL_0081:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_0086:  ldstr      "no-"
      IL_008b:  call       instance string dnSpy_Console.DnSpyDecompiler::GetOptionName(class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,
                                                                                        string)
      IL_0090:  ldloc.3
      IL_0091:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_0096:  ldloc.3
      IL_0097:  ldftn      instance void dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'<CreateDecompilerOptionsDictionary>b__1'(string)
      IL_009d:  newobj     instance void class [System.Runtime]System.Action`1<string>::.ctor(object,
                                                                                              native int)
      IL_00a2:  newobj     instance void valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>::.ctor(!0,
                                                                                                                                                                                                                       !1)
      IL_00a7:  callvirt   instance void class [System.Collections]System.Collections.Generic.Dictionary`2<string,valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>>::set_Item(!0,
                                                                                                                                                                                                                                                                                                    !1)
      IL_00ac:  ldloc.0
      IL_00ad:  ldarg.0
      IL_00ae:  ldloc.3
      IL_00af:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_00b4:  ldstr      "dont-"
      IL_00b9:  call       instance string dnSpy_Console.DnSpyDecompiler::GetOptionName(class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,
                                                                                        string)
      IL_00be:  ldloc.3
      IL_00bf:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_00c4:  ldloc.3
      IL_00c5:  ldftn      instance void dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'<CreateDecompilerOptionsDictionary>b__2'(string)
      IL_00cb:  newobj     instance void class [System.Runtime]System.Action`1<string>::.ctor(object,
                                                                                              native int)
      IL_00d0:  newobj     instance void valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>::.ctor(!0,
                                                                                                                                                                                                                       !1)
      IL_00d5:  callvirt   instance void class [System.Collections]System.Collections.Generic.Dictionary`2<string,valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>>::set_Item(!0,
                                                                                                                                                                                                                                                                                                    !1)
      IL_00da:  br         IL_016d

      IL_00df:  ldloc.3
      IL_00e0:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_00e5:  callvirt   instance class [System.Runtime]System.Type [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::get_Type()
      IL_00ea:  ldtoken    [System.Runtime]System.Int32
      IL_00ef:  call       class [System.Runtime]System.Type [System.Runtime]System.Type::GetTypeFromHandle(valuetype [System.Runtime]System.RuntimeTypeHandle)
      IL_00f4:  call       bool [System.Runtime]System.Type::op_Equality(class [System.Runtime]System.Type,
                                                                         class [System.Runtime]System.Type)
      IL_00f9:  brfalse.s  IL_0127

      IL_00fb:  ldloc.0
      IL_00fc:  ldarg.0
      IL_00fd:  ldloc.3
      IL_00fe:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_0103:  ldnull
      IL_0104:  call       instance string dnSpy_Console.DnSpyDecompiler::GetOptionName(class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,
                                                                                        string)
      IL_0109:  ldloc.3
      IL_010a:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_010f:  ldloc.3
      IL_0110:  ldftn      instance void dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'<CreateDecompilerOptionsDictionary>b__3'(string)
      IL_0116:  newobj     instance void class [System.Runtime]System.Action`1<string>::.ctor(object,
                                                                                              native int)
      IL_011b:  newobj     instance void valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>::.ctor(!0,
                                                                                                                                                                                                                       !1)
      IL_0120:  callvirt   instance void class [System.Collections]System.Collections.Generic.Dictionary`2<string,valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>>::set_Item(!0,
                                                                                                                                                                                                                                                                                                    !1)
      IL_0125:  br.s       IL_016d

      IL_0127:  ldloc.3
      IL_0128:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_012d:  callvirt   instance class [System.Runtime]System.Type [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption::get_Type()
      IL_0132:  ldtoken    [System.Runtime]System.String
      IL_0137:  call       class [System.Runtime]System.Type [System.Runtime]System.Type::GetTypeFromHandle(valuetype [System.Runtime]System.RuntimeTypeHandle)
      IL_013c:  call       bool [System.Runtime]System.Type::op_Equality(class [System.Runtime]System.Type,
                                                                         class [System.Runtime]System.Type)
      IL_0141:  brfalse.s  IL_016d

      IL_0143:  ldloc.0
      IL_0144:  ldarg.0
      IL_0145:  ldloc.3
      IL_0146:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_014b:  ldnull
      IL_014c:  call       instance string dnSpy_Console.DnSpyDecompiler::GetOptionName(class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,
                                                                                        string)
      IL_0151:  ldloc.3
      IL_0152:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'opt'
      IL_0157:  ldloc.3
      IL_0158:  ldftn      instance void dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass53_0'::'<CreateDecompilerOptionsDictionary>b__4'(string)
      IL_015e:  newobj     instance void class [System.Runtime]System.Action`1<string>::.ctor(object,
                                                                                              native int)
      IL_0163:  newobj     instance void valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>::.ctor(!0,
                                                                                                                                                                                                                       !1)
      IL_0168:  callvirt   instance void class [System.Collections]System.Collections.Generic.Dictionary`2<string,valuetype [System.Runtime]System.ValueTuple`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOption,class [System.Runtime]System.Action`1<string>>>::set_Item(!0,
                                                                                                                                                                                                                                                                                                    !1)
      IL_016d:  ldloc.1
      IL_016e:  callvirt   instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
      IL_0173:  brtrue     IL_0021

      IL_0178:  leave.s    IL_0184

    }  // end .try
    finally
    {
      IL_017a:  ldloc.1
      IL_017b:  brfalse.s  IL_0183

      IL_017d:  ldloc.1
      IL_017e:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_0183:  endfinally
    }  // end handler
    IL_0184:  ldloc.0
    IL_0185:  ret
  } // end of method DnSpyDecompiler::CreateDecompilerOptionsDictionary

  .method private hidebysig instance void 
          AddSearchPath(string dir) cil managed
  {
    // 代码大小       53 (0x35)
    .maxstack  8
    IL_0000:  ldarg.1
    IL_0001:  call       bool [System.IO.FileSystem]System.IO.Directory::Exists(string)
    IL_0006:  brfalse.s  IL_0034

    IL_0008:  ldarg.0
    IL_0009:  ldfld      class [System.Collections]System.Collections.Generic.HashSet`1<string> dnSpy_Console.DnSpyDecompiler::addedPaths
    IL_000e:  ldarg.1
    IL_000f:  callvirt   instance bool class [System.Collections]System.Collections.Generic.HashSet`1<string>::Contains(!0)
    IL_0014:  brtrue.s   IL_0034

    IL_0016:  ldarg.0
    IL_0017:  ldfld      class [System.Collections]System.Collections.Generic.HashSet`1<string> dnSpy_Console.DnSpyDecompiler::addedPaths
    IL_001c:  ldarg.1
    IL_001d:  callvirt   instance bool class [System.Collections]System.Collections.Generic.HashSet`1<string>::Add(!0)
    IL_0022:  pop
    IL_0023:  ldarg.0
    IL_0024:  ldfld      class [dnlib]dnlib.DotNet.AssemblyResolver dnSpy_Console.DnSpyDecompiler::assemblyResolver
    IL_0029:  callvirt   instance class [System.Runtime]System.Collections.Generic.IList`1<string> [dnlib]dnlib.DotNet.AssemblyResolver::get_PreSearchPaths()
    IL_002e:  ldarg.1
    IL_002f:  callvirt   instance void class [System.Runtime]System.Collections.Generic.ICollection`1<string>::Add(!0)
    IL_0034:  ret
  } // end of method DnSpyDecompiler::AddSearchPath

  .method private hidebysig instance void 
          Decompile() cil managed
  {
    // 代码大小       935 (0x3a7)
    .maxstack  5
    .locals init (class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> V_0,
             int32 V_1,
             string V_2,
             valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string> V_3,
             string V_4,
             string V_5,
             class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> V_6,
             class [dnlib]dnlib.DotNet.IMemberDef V_7,
             class [System.Runtime]System.IO.TextWriter V_8,
             class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOutput V_9,
             class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler V_10,
             class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectCreatorOptions V_11)
    IL_0000:  ldarg.0
    IL_0001:  ldfld      class [System.Collections]System.Collections.Generic.List`1<string> dnSpy_Console.DnSpyDecompiler::asmPaths
    IL_0006:  callvirt   instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<string>::GetEnumerator()
    IL_000b:  stloc.3
    .try
    {
      IL_000c:  br.s       IL_001f

      IL_000e:  ldloca.s   V_3
      IL_0010:  call       instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>::get_Current()
      IL_0015:  stloc.s    V_4
      IL_0017:  ldarg.0
      IL_0018:  ldloc.s    V_4
      IL_001a:  call       instance void dnSpy_Console.DnSpyDecompiler::AddSearchPath(string)
      IL_001f:  ldloca.s   V_3
      IL_0021:  call       instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>::MoveNext()
      IL_0026:  brtrue.s   IL_000e

      IL_0028:  leave.s    IL_0038

    }  // end .try
    finally
    {
      IL_002a:  ldloca.s   V_3
      IL_002c:  constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>
      IL_0032:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_0037:  endfinally
    }  // end handler
    IL_0038:  ldarg.0
    IL_0039:  ldfld      class [System.Collections]System.Collections.Generic.List`1<string> dnSpy_Console.DnSpyDecompiler::userGacPaths
    IL_003e:  callvirt   instance valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<!0> class [System.Collections]System.Collections.Generic.List`1<string>::GetEnumerator()
    IL_0043:  stloc.3
    .try
    {
      IL_0044:  br.s       IL_0057

      IL_0046:  ldloca.s   V_3
      IL_0048:  call       instance !0 valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>::get_Current()
      IL_004d:  stloc.s    V_5
      IL_004f:  ldarg.0
      IL_0050:  ldloc.s    V_5
      IL_0052:  call       instance void dnSpy_Console.DnSpyDecompiler::AddSearchPath(string)
      IL_0057:  ldloca.s   V_3
      IL_0059:  call       instance bool valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>::MoveNext()
      IL_005e:  brtrue.s   IL_0046

      IL_0060:  leave.s    IL_0070

    }  // end .try
    finally
    {
      IL_0062:  ldloca.s   V_3
      IL_0064:  constrained. valuetype [System.Collections]System.Collections.Generic.List`1/Enumerator<string>
      IL_006a:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_006f:  endfinally
    }  // end handler
    IL_0070:  ldarg.0
    IL_0071:  ldfld      class [dnlib]dnlib.DotNet.AssemblyResolver dnSpy_Console.DnSpyDecompiler::assemblyResolver
    IL_0076:  ldarg.0
    IL_0077:  ldfld      bool dnSpy_Console.DnSpyDecompiler::useGac
    IL_007c:  callvirt   instance void [dnlib]dnlib.DotNet.AssemblyResolver::set_UseGAC(bool)
    IL_0081:  ldarg.0
    IL_0082:  call       instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> dnSpy_Console.DnSpyDecompiler::GetDotNetFiles()
    IL_0087:  newobj     instance void class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::.ctor(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!0>)
    IL_008c:  stloc.0
    IL_008d:  ldarg.0
    IL_008e:  ldflda     valuetype [System.Runtime]System.Guid dnSpy_Console.DnSpyDecompiler::projectGuid
    IL_0093:  constrained. [System.Runtime]System.Guid
    IL_0099:  callvirt   instance string [System.Runtime]System.Object::ToString()
    IL_009e:  dup
    IL_009f:  ldc.i4.s   28
    IL_00a1:  ldc.i4.8
    IL_00a2:  callvirt   instance string [System.Runtime]System.String::Substring(int32,
                                                                                  int32)
    IL_00a7:  ldc.i4     0x203
    IL_00ac:  call       int32 [System.Runtime]System.Int32::Parse(string,
                                                                   valuetype [System.Runtime]System.Globalization.NumberStyles)
    IL_00b1:  stloc.1
    IL_00b2:  ldc.i4.0
    IL_00b3:  ldc.i4.s   28
    IL_00b5:  callvirt   instance string [System.Runtime]System.String::Substring(int32,
                                                                                  int32)
    IL_00ba:  ldstr      "{0:X8}"
    IL_00bf:  call       string [System.Runtime]System.String::Concat(string,
                                                                      string)
    IL_00c4:  stloc.2
    IL_00c5:  ldloc.0
    IL_00c6:  ldsfld     class [System.Runtime]System.Func`2<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions,string> dnSpy_Console.DnSpyDecompiler/'<>c'::'<>9__56_0'
    IL_00cb:  dup
    IL_00cc:  brtrue.s   IL_00e5

    IL_00ce:  pop
    IL_00cf:  ldsfld     class dnSpy_Console.DnSpyDecompiler/'<>c' dnSpy_Console.DnSpyDecompiler/'<>c'::'<>9'
    IL_00d4:  ldftn      instance string dnSpy_Console.DnSpyDecompiler/'<>c'::'<Decompile>b__56_0'(class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions)
    IL_00da:  newobj     instance void class [System.Runtime]System.Func`2<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions,string>::.ctor(object,
                                                                                                                                                                native int)
    IL_00df:  dup
    IL_00e0:  stsfld     class [System.Runtime]System.Func`2<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions,string> dnSpy_Console.DnSpyDecompiler/'<>c'::'<>9__56_0'
    IL_00e5:  call       class [System.Runtime]System.StringComparer [System.Runtime]System.StringComparer::get_InvariantCultureIgnoreCase()
    IL_00ea:  call       class [System.Linq]System.Linq.IOrderedEnumerable`1<!!0> [System.Linq]System.Linq.Enumerable::OrderBy<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions,string>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>,
                                                                                                                                                                                                             class [System.Runtime]System.Func`2<!!0,!!1>,
                                                                                                                                                                                                             class [System.Runtime]System.Collections.Generic.IComparer`1<!!1>)
    IL_00ef:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerator`1<!0> class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::GetEnumerator()
    IL_00f4:  stloc.s    V_6
    .try
    {
      IL_00f6:  br.s       IL_0119

      IL_00f8:  ldloc.s    V_6
      IL_00fa:  callvirt   instance !0 class [System.Runtime]System.Collections.Generic.IEnumerator`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::get_Current()
      IL_00ff:  ldloc.2
      IL_0100:  ldloc.1
      IL_0101:  dup
      IL_0102:  ldc.i4.1
      IL_0103:  add
      IL_0104:  stloc.1
      IL_0105:  box        [System.Runtime]System.Int32
      IL_010a:  call       string [System.Runtime]System.String::Format(string,
                                                                        object)
      IL_010f:  newobj     instance void [System.Runtime]System.Guid::.ctor(string)
      IL_0114:  callvirt   instance void [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions::set_ProjectGuid(valuetype [System.Runtime]System.Guid)
      IL_0119:  ldloc.s    V_6
      IL_011b:  callvirt   instance bool [System.Runtime]System.Collections.IEnumerator::MoveNext()
      IL_0120:  brtrue.s   IL_00f8

      IL_0122:  leave.s    IL_0130

    }  // end .try
    finally
    {
      IL_0124:  ldloc.s    V_6
      IL_0126:  brfalse.s  IL_012f

      IL_0128:  ldloc.s    V_6
      IL_012a:  callvirt   instance void [System.Runtime]System.IDisposable::Dispose()
      IL_012f:  endfinally
    }  // end handler
    IL_0130:  ldarg.0
    IL_0131:  ldfld      int32 dnSpy_Console.DnSpyDecompiler::mdToken
    IL_0136:  brtrue.s   IL_0143

    IL_0138:  ldarg.0
    IL_0139:  ldfld      string dnSpy_Console.DnSpyDecompiler::typeName
    IL_013e:  brfalse    IL_02c0

    IL_0143:  ldloc.0
    IL_0144:  callvirt   instance int32 class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::get_Count()
    IL_0149:  brtrue.s   IL_0156

    IL_014b:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingDotNetFilename()
    IL_0150:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_0155:  throw

    IL_0156:  ldloc.0
    IL_0157:  callvirt   instance int32 class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::get_Count()
    IL_015c:  ldc.i4.1
    IL_015d:  beq.s      IL_016a

    IL_015f:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_OnlyOneFileCanBeDecompiled()
    IL_0164:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_0169:  throw

    IL_016a:  ldarg.0
    IL_016b:  ldfld      string dnSpy_Console.DnSpyDecompiler::typeName
    IL_0170:  brfalse.s  IL_018d

    IL_0172:  ldloc.0
    IL_0173:  ldc.i4.0
    IL_0174:  callvirt   instance !0 class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::get_Item(int32)
    IL_0179:  callvirt   instance class [dnlib]dnlib.DotNet.ModuleDef [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions::get_Module()
    IL_017e:  ldarg.0
    IL_017f:  ldfld      string dnSpy_Console.DnSpyDecompiler::typeName
    IL_0184:  call       class [dnlib]dnlib.DotNet.TypeDef dnSpy_Console.DnSpyDecompiler::FindType(class [dnlib]dnlib.DotNet.ModuleDef,
                                                                                                   string)
    IL_0189:  stloc.s    V_7
    IL_018b:  br.s       IL_01ab

    IL_018d:  ldloc.0
    IL_018e:  ldc.i4.0
    IL_018f:  callvirt   instance !0 class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::get_Item(int32)
    IL_0194:  callvirt   instance class [dnlib]dnlib.DotNet.ModuleDef [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions::get_Module()
    IL_0199:  ldarg.0
    IL_019a:  ldfld      int32 dnSpy_Console.DnSpyDecompiler::mdToken
    IL_019f:  callvirt   instance class [dnlib]dnlib.DotNet.IMDTokenProvider [dnlib]dnlib.DotNet.ModuleDef::ResolveToken(int32)
    IL_01a4:  isinst     [dnlib]dnlib.DotNet.IMemberDef
    IL_01a9:  stloc.s    V_7
    IL_01ab:  ldloc.s    V_7
    IL_01ad:  brtrue.s   IL_01d8

    IL_01af:  ldarg.0
    IL_01b0:  ldfld      string dnSpy_Console.DnSpyDecompiler::typeName
    IL_01b5:  brfalse.s  IL_01cd

    IL_01b7:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CouldNotFindTypeX()
    IL_01bc:  ldarg.0
    IL_01bd:  ldfld      string dnSpy_Console.DnSpyDecompiler::typeName
    IL_01c2:  call       string [System.Runtime]System.String::Format(string,
                                                                      object)
    IL_01c7:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_01cc:  throw

    IL_01cd:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_InvalidToken()
    IL_01d2:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_01d7:  throw

    IL_01d8:  call       class [System.Runtime]System.IO.TextWriter [System.Console]System.Console::get_Out()
    IL_01dd:  stloc.s    V_8
    IL_01df:  ldarg.0
    IL_01e0:  ldfld      bool dnSpy_Console.DnSpyDecompiler::colorizeOutput
    IL_01e5:  brfalse.s  IL_01fe

    IL_01e7:  ldloc.s    V_8
    IL_01e9:  ldarg.0
    IL_01ea:  call       instance class dnSpy_Console.ColorProvider dnSpy_Console.DnSpyDecompiler::CreateColorProvider()
    IL_01ef:  ldarg.0
    IL_01f0:  call       instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter dnSpy_Console.DnSpyDecompiler::GetIndenter()
    IL_01f5:  newobj     instance void dnSpy_Console.ConsoleColorizerOutput::.ctor(class [System.Runtime]System.IO.TextWriter,
                                                                                   class dnSpy_Console.ColorProvider,
                                                                                   class [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter)
    IL_01fa:  stloc.s    V_9
    IL_01fc:  br.s       IL_020d

    IL_01fe:  ldloc.s    V_8
    IL_0200:  ldarg.0
    IL_0201:  call       instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter dnSpy_Console.DnSpyDecompiler::GetIndenter()
    IL_0206:  newobj     instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.TextWriterDecompilerOutput::.ctor(class [System.Runtime]System.IO.TextWriter,
                                                                                                                           class [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter)
    IL_020b:  stloc.s    V_9
    IL_020d:  ldarg.0
    IL_020e:  call       instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler::GetLanguage()
    IL_0213:  stloc.s    V_10
    IL_0215:  ldloc.s    V_7
    IL_0217:  isinst     [dnlib]dnlib.DotNet.MethodDef
    IL_021c:  brfalse.s  IL_0235

    IL_021e:  ldloc.s    V_10
    IL_0220:  ldloc.s    V_7
    IL_0222:  castclass  [dnlib]dnlib.DotNet.MethodDef
    IL_0227:  ldloc.s    V_9
    IL_0229:  ldarg.0
    IL_022a:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext dnSpy_Console.DnSpyDecompiler::decompilationContext
    IL_022f:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::Decompile(class [dnlib]dnlib.DotNet.MethodDef,
                                                                                                                class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOutput,
                                                                                                                class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext)
    IL_0234:  ret

    IL_0235:  ldloc.s    V_7
    IL_0237:  isinst     [dnlib]dnlib.DotNet.FieldDef
    IL_023c:  brfalse.s  IL_0255

    IL_023e:  ldloc.s    V_10
    IL_0240:  ldloc.s    V_7
    IL_0242:  castclass  [dnlib]dnlib.DotNet.FieldDef
    IL_0247:  ldloc.s    V_9
    IL_0249:  ldarg.0
    IL_024a:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext dnSpy_Console.DnSpyDecompiler::decompilationContext
    IL_024f:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::Decompile(class [dnlib]dnlib.DotNet.FieldDef,
                                                                                                                class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOutput,
                                                                                                                class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext)
    IL_0254:  ret

    IL_0255:  ldloc.s    V_7
    IL_0257:  isinst     [dnlib]dnlib.DotNet.PropertyDef
    IL_025c:  brfalse.s  IL_0275

    IL_025e:  ldloc.s    V_10
    IL_0260:  ldloc.s    V_7
    IL_0262:  castclass  [dnlib]dnlib.DotNet.PropertyDef
    IL_0267:  ldloc.s    V_9
    IL_0269:  ldarg.0
    IL_026a:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext dnSpy_Console.DnSpyDecompiler::decompilationContext
    IL_026f:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::Decompile(class [dnlib]dnlib.DotNet.PropertyDef,
                                                                                                                class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOutput,
                                                                                                                class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext)
    IL_0274:  ret

    IL_0275:  ldloc.s    V_7
    IL_0277:  isinst     [dnlib]dnlib.DotNet.EventDef
    IL_027c:  brfalse.s  IL_0295

    IL_027e:  ldloc.s    V_10
    IL_0280:  ldloc.s    V_7
    IL_0282:  castclass  [dnlib]dnlib.DotNet.EventDef
    IL_0287:  ldloc.s    V_9
    IL_0289:  ldarg.0
    IL_028a:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext dnSpy_Console.DnSpyDecompiler::decompilationContext
    IL_028f:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::Decompile(class [dnlib]dnlib.DotNet.EventDef,
                                                                                                                class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOutput,
                                                                                                                class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext)
    IL_0294:  ret

    IL_0295:  ldloc.s    V_7
    IL_0297:  isinst     [dnlib]dnlib.DotNet.TypeDef
    IL_029c:  brfalse.s  IL_02b5

    IL_029e:  ldloc.s    V_10
    IL_02a0:  ldloc.s    V_7
    IL_02a2:  castclass  [dnlib]dnlib.DotNet.TypeDef
    IL_02a7:  ldloc.s    V_9
    IL_02a9:  ldarg.0
    IL_02aa:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext dnSpy_Console.DnSpyDecompiler::decompilationContext
    IL_02af:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::Decompile(class [dnlib]dnlib.DotNet.TypeDef,
                                                                                                                class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOutput,
                                                                                                                class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext)
    IL_02b4:  ret

    IL_02b5:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_InvalidMemberToDecompile()
    IL_02ba:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_02bf:  throw

    IL_02c0:  ldarg.0
    IL_02c1:  ldfld      string dnSpy_Console.DnSpyDecompiler::outputDir
    IL_02c6:  call       bool [dnSpy.Contracts.Logic]System.string2::IsNullOrEmpty(string)
    IL_02cb:  brfalse.s  IL_02d8

    IL_02cd:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_MissingOutputDir()
    IL_02d2:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_02d7:  throw

    IL_02d8:  ldarg.0
    IL_02d9:  call       instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler::GetLanguage()
    IL_02de:  callvirt   instance string [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_ProjectFileExtension()
    IL_02e3:  brtrue.s   IL_0300

    IL_02e5:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_LanguageXDoesNotSupportProjects()
    IL_02ea:  ldarg.0
    IL_02eb:  call       instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler::GetLanguage()
    IL_02f0:  callvirt   instance string [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler::get_UniqueNameUI()
    IL_02f5:  call       string [System.Runtime]System.String::Format(string,
                                                                      object)
    IL_02fa:  newobj     instance void dnSpy_Console.ErrorException::.ctor(string)
    IL_02ff:  throw

    IL_0300:  ldarg.0
    IL_0301:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext dnSpy_Console.DnSpyDecompiler::decompilationContext
    IL_0306:  ldc.i4.0
    IL_0307:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext::set_AsyncMethodBodyDecompilation(bool)
    IL_030c:  ldarg.0
    IL_030d:  ldfld      string dnSpy_Console.DnSpyDecompiler::outputDir
    IL_0312:  ldarg.0
    IL_0313:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext dnSpy_Console.DnSpyDecompiler::decompilationContext
    IL_0318:  callvirt   instance valuetype [System.Runtime]System.Threading.CancellationToken [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext::get_CancellationToken()
    IL_031d:  newobj     instance void [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectCreatorOptions::.ctor(string,
                                                                                                               valuetype [System.Runtime]System.Threading.CancellationToken)
    IL_0322:  stloc.s    V_11
    IL_0324:  ldloc.s    V_11
    IL_0326:  ldarg.0
    IL_0327:  callvirt   instance void [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectCreatorOptions::set_Logger(class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.IMSBuildProjectWriterLogger)
    IL_032c:  ldloc.s    V_11
    IL_032e:  ldarg.0
    IL_032f:  ldfld      valuetype [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectVersion dnSpy_Console.DnSpyDecompiler::projectVersion
    IL_0334:  callvirt   instance void [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectCreatorOptions::set_ProjectVersion(valuetype [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectVersion)
    IL_0339:  ldloc.s    V_11
    IL_033b:  ldarg.0
    IL_033c:  ldfld      int32 dnSpy_Console.DnSpyDecompiler::numThreads
    IL_0341:  callvirt   instance void [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectCreatorOptions::set_NumberOfThreads(int32)
    IL_0346:  ldloc.s    V_11
    IL_0348:  callvirt   instance class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectCreatorOptions::get_ProjectModules()
    IL_034d:  ldloc.0
    IL_034e:  callvirt   instance void class [System.Collections]System.Collections.Generic.List`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions>::AddRange(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!0>)
    IL_0353:  ldloc.s    V_11
    IL_0355:  callvirt   instance class [System.Collections]System.Collections.Generic.List`1<string> [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectCreatorOptions::get_UserGACPaths()
    IL_035a:  ldarg.0
    IL_035b:  ldfld      class [System.Collections]System.Collections.Generic.List`1<string> dnSpy_Console.DnSpyDecompiler::userGacPaths
    IL_0360:  callvirt   instance void class [System.Collections]System.Collections.Generic.List`1<string>::AddRange(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!0>)
    IL_0365:  ldloc.s    V_11
    IL_0367:  ldarg.0
    IL_0368:  ldftn      instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOutput dnSpy_Console.DnSpyDecompiler::'<Decompile>b__56_1'(class [System.Runtime]System.IO.TextWriter)
    IL_036e:  newobj     instance void class [System.Runtime]System.Func`2<class [System.Runtime]System.IO.TextWriter,class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOutput>::.ctor(object,
                                                                                                                                                                                                        native int)
    IL_0373:  callvirt   instance void [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectCreatorOptions::set_CreateDecompilerOutput(class [System.Runtime]System.Func`2<class [System.Runtime]System.IO.TextWriter,class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOutput>)
    IL_0378:  ldarg.0
    IL_0379:  ldfld      bool dnSpy_Console.DnSpyDecompiler::createSlnFile
    IL_037e:  brfalse.s  IL_039a

    IL_0380:  ldarg.0
    IL_0381:  ldfld      string dnSpy_Console.DnSpyDecompiler::slnName
    IL_0386:  call       bool [System.Runtime]System.String::IsNullOrEmpty(string)
    IL_038b:  brtrue.s   IL_039a

    IL_038d:  ldloc.s    V_11
    IL_038f:  ldarg.0
    IL_0390:  ldfld      string dnSpy_Console.DnSpyDecompiler::slnName
    IL_0395:  callvirt   instance void [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectCreatorOptions::set_SolutionFilename(string)
    IL_039a:  ldloc.s    V_11
    IL_039c:  newobj     instance void [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.MSBuildProjectCreator::.ctor(class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectCreatorOptions)
    IL_03a1:  callvirt   instance void [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.MSBuildProjectCreator::Create()
    IL_03a6:  ret
  } // end of method DnSpyDecompiler::Decompile

  .method private hidebysig instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter 
          GetIndenter() cil managed
  {
    // 代码大小       37 (0x25)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldfld      int32 dnSpy_Console.DnSpyDecompiler::spaces
    IL_0006:  ldc.i4.0
    IL_0007:  bgt.s      IL_0012

    IL_0009:  ldc.i4.4
    IL_000a:  ldc.i4.4
    IL_000b:  ldc.i4.1
    IL_000c:  newobj     instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter::.ctor(int32,
                                                                                                   int32,
                                                                                                   bool)
    IL_0011:  ret

    IL_0012:  ldarg.0
    IL_0013:  ldfld      int32 dnSpy_Console.DnSpyDecompiler::spaces
    IL_0018:  ldarg.0
    IL_0019:  ldfld      int32 dnSpy_Console.DnSpyDecompiler::spaces
    IL_001e:  ldc.i4.0
    IL_001f:  newobj     instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter::.ctor(int32,
                                                                                                   int32,
                                                                                                   bool)
    IL_0024:  ret
  } // end of method DnSpyDecompiler::GetIndenter

  .method private hidebysig static class [dnlib]dnlib.DotNet.TypeDef 
          FindType(class [dnlib]dnlib.DotNet.ModuleDef module,
                   string name) cil managed
  {
    // 代码大小       61 (0x3d)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.1
    IL_0002:  call       class [System.Runtime]System.StringComparer [System.Runtime]System.StringComparer::get_Ordinal()
    IL_0007:  call       class [dnlib]dnlib.DotNet.TypeDef dnSpy_Console.DnSpyDecompiler::FindTypeFullName(class [dnlib]dnlib.DotNet.ModuleDef,
                                                                                                           string,
                                                                                                           class [System.Runtime]System.StringComparer)
    IL_000c:  dup
    IL_000d:  brtrue.s   IL_003c

    IL_000f:  pop
    IL_0010:  ldarg.0
    IL_0011:  ldarg.1
    IL_0012:  call       class [System.Runtime]System.StringComparer [System.Runtime]System.StringComparer::get_OrdinalIgnoreCase()
    IL_0017:  call       class [dnlib]dnlib.DotNet.TypeDef dnSpy_Console.DnSpyDecompiler::FindTypeFullName(class [dnlib]dnlib.DotNet.ModuleDef,
                                                                                                           string,
                                                                                                           class [System.Runtime]System.StringComparer)
    IL_001c:  dup
    IL_001d:  brtrue.s   IL_003c

    IL_001f:  pop
    IL_0020:  ldarg.0
    IL_0021:  ldarg.1
    IL_0022:  call       class [System.Runtime]System.StringComparer [System.Runtime]System.StringComparer::get_Ordinal()
    IL_0027:  call       class [dnlib]dnlib.DotNet.TypeDef dnSpy_Console.DnSpyDecompiler::FindTypeName(class [dnlib]dnlib.DotNet.ModuleDef,
                                                                                                       string,
                                                                                                       class [System.Runtime]System.StringComparer)
    IL_002c:  dup
    IL_002d:  brtrue.s   IL_003c

    IL_002f:  pop
    IL_0030:  ldarg.0
    IL_0031:  ldarg.1
    IL_0032:  call       class [System.Runtime]System.StringComparer [System.Runtime]System.StringComparer::get_OrdinalIgnoreCase()
    IL_0037:  call       class [dnlib]dnlib.DotNet.TypeDef dnSpy_Console.DnSpyDecompiler::FindTypeName(class [dnlib]dnlib.DotNet.ModuleDef,
                                                                                                       string,
                                                                                                       class [System.Runtime]System.StringComparer)
    IL_003c:  ret
  } // end of method DnSpyDecompiler::FindType

  .method private hidebysig static class [dnlib]dnlib.DotNet.TypeDef 
          FindTypeFullName(class [dnlib]dnlib.DotNet.ModuleDef module,
                           string name,
                           class [System.Runtime]System.StringComparer comparer) cil managed
  {
    // 代码大小       55 (0x37)
    .maxstack  3
    .locals init (class dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0' V_0)
    IL_0000:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::.ctor()
    IL_0005:  stloc.0
    IL_0006:  ldloc.0
    IL_0007:  ldarg.2
    IL_0008:  stfld      class [System.Runtime]System.StringComparer dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::comparer
    IL_000d:  ldloc.0
    IL_000e:  ldarg.1
    IL_000f:  stfld      string dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::name
    IL_0014:  ldloc.0
    IL_0015:  newobj     instance void [System.Runtime]System.Text.StringBuilder::.ctor()
    IL_001a:  stfld      class [System.Runtime]System.Text.StringBuilder dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::sb
    IL_001f:  ldarg.0
    IL_0020:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnlib]dnlib.DotNet.TypeDef> [dnlib]dnlib.DotNet.ModuleDef::GetTypes()
    IL_0025:  ldloc.0
    IL_0026:  ldftn      instance bool dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass59_0'::'<FindTypeFullName>b__0'(class [dnlib]dnlib.DotNet.TypeDef)
    IL_002c:  newobj     instance void class [System.Runtime]System.Func`2<class [dnlib]dnlib.DotNet.TypeDef,bool>::.ctor(object,
                                                                                                                          native int)
    IL_0031:  call       !!0 [System.Linq]System.Linq.Enumerable::FirstOrDefault<class [dnlib]dnlib.DotNet.TypeDef>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>,
                                                                                                                    class [System.Runtime]System.Func`2<!!0,bool>)
    IL_0036:  ret
  } // end of method DnSpyDecompiler::FindTypeFullName

  .method private hidebysig static class [dnlib]dnlib.DotNet.TypeDef 
          FindTypeName(class [dnlib]dnlib.DotNet.ModuleDef module,
                       string name,
                       class [System.Runtime]System.StringComparer comparer) cil managed
  {
    // 代码大小       55 (0x37)
    .maxstack  3
    .locals init (class dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0' V_0)
    IL_0000:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::.ctor()
    IL_0005:  stloc.0
    IL_0006:  ldloc.0
    IL_0007:  ldarg.2
    IL_0008:  stfld      class [System.Runtime]System.StringComparer dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::comparer
    IL_000d:  ldloc.0
    IL_000e:  ldarg.1
    IL_000f:  stfld      string dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::name
    IL_0014:  ldloc.0
    IL_0015:  newobj     instance void [System.Runtime]System.Text.StringBuilder::.ctor()
    IL_001a:  stfld      class [System.Runtime]System.Text.StringBuilder dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::sb
    IL_001f:  ldarg.0
    IL_0020:  callvirt   instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnlib]dnlib.DotNet.TypeDef> [dnlib]dnlib.DotNet.ModuleDef::GetTypes()
    IL_0025:  ldloc.0
    IL_0026:  ldftn      instance bool dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass60_0'::'<FindTypeName>b__0'(class [dnlib]dnlib.DotNet.TypeDef)
    IL_002c:  newobj     instance void class [System.Runtime]System.Func`2<class [dnlib]dnlib.DotNet.TypeDef,bool>::.ctor(object,
                                                                                                                          native int)
    IL_0031:  call       !!0 [System.Linq]System.Linq.Enumerable::FirstOrDefault<class [dnlib]dnlib.DotNet.TypeDef>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>,
                                                                                                                    class [System.Runtime]System.Func`2<!!0,bool>)
    IL_0036:  ret
  } // end of method DnSpyDecompiler::FindTypeName

  .method private hidebysig static string 
          CleanTypeName(string s) cil managed
  {
    // 代码大小       24 (0x18)
    .maxstack  3
    .locals init (int32 V_0)
    IL_0000:  ldarg.0
    IL_0001:  ldc.i4.s   96
    IL_0003:  callvirt   instance int32 [System.Runtime]System.String::LastIndexOf(char)
    IL_0008:  stloc.0
    IL_0009:  ldloc.0
    IL_000a:  ldc.i4.0
    IL_000b:  bge.s      IL_000f

    IL_000d:  ldarg.0
    IL_000e:  ret

    IL_000f:  ldarg.0
    IL_0010:  ldc.i4.0
    IL_0011:  ldloc.0
    IL_0012:  callvirt   instance string [System.Runtime]System.String::Substring(int32,
                                                                                  int32)
    IL_0017:  ret
  } // end of method DnSpyDecompiler::CleanTypeName

  .method private hidebysig instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> 
          GetDotNetFiles() cil managed
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.IteratorStateMachineAttribute::.ctor(class [System.Runtime]System.Type) = ( 01 00 33 64 6E 53 70 79 5F 43 6F 6E 73 6F 6C 65   // ..3dnSpy_Console
                                                                                                                                                      2E 44 6E 53 70 79 44 65 63 6F 6D 70 69 6C 65 72   // .DnSpyDecompiler
                                                                                                                                                      2B 3C 47 65 74 44 6F 74 4E 65 74 46 69 6C 65 73   // +<GetDotNetFiles
                                                                                                                                                      3E 64 5F 5F 36 32 00 00 )                         // >d__62..
    // 代码大小       15 (0xf)
    .maxstack  8
    IL_0000:  ldc.i4.s   -2
    IL_0002:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::.ctor(int32)
    IL_0007:  dup
    IL_0008:  ldarg.0
    IL_0009:  stfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<GetDotNetFiles>d__62'::'<>4__this'
    IL_000e:  ret
  } // end of method DnSpyDecompiler::GetDotNetFiles

  .method private hidebysig instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> 
          DumpDir(string path,
                  string pattern) cil managed
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.IteratorStateMachineAttribute::.ctor(class [System.Runtime]System.Type) = ( 01 00 2C 64 6E 53 70 79 5F 43 6F 6E 73 6F 6C 65   // ..,dnSpy_Console
                                                                                                                                                      2E 44 6E 53 70 79 44 65 63 6F 6D 70 69 6C 65 72   // .DnSpyDecompiler
                                                                                                                                                      2B 3C 44 75 6D 70 44 69 72 3E 64 5F 5F 36 33 00   // +<DumpDir>d__63.
                                                                                                                                                      00 ) 
    // 代码大小       29 (0x1d)
    .maxstack  8
    IL_0000:  ldc.i4.s   -2
    IL_0002:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::.ctor(int32)
    IL_0007:  dup
    IL_0008:  ldarg.0
    IL_0009:  stfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>4__this'
    IL_000e:  dup
    IL_000f:  ldarg.1
    IL_0010:  stfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>3__path'
    IL_0015:  dup
    IL_0016:  ldarg.2
    IL_0017:  stfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir>d__63'::'<>3__pattern'
    IL_001c:  ret
  } // end of method DnSpyDecompiler::DumpDir

  .method private hidebysig instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.DirectoryInfo> 
          GetDirs(string path) cil managed
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.IteratorStateMachineAttribute::.ctor(class [System.Runtime]System.Type) = ( 01 00 2C 64 6E 53 70 79 5F 43 6F 6E 73 6F 6C 65   // ..,dnSpy_Console
                                                                                                                                                      2E 44 6E 53 70 79 44 65 63 6F 6D 70 69 6C 65 72   // .DnSpyDecompiler
                                                                                                                                                      2B 3C 47 65 74 44 69 72 73 3E 64 5F 5F 36 34 00   // +<GetDirs>d__64.
                                                                                                                                                      00 ) 
    // 代码大小       15 (0xf)
    .maxstack  8
    IL_0000:  ldc.i4.s   -2
    IL_0002:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::.ctor(int32)
    IL_0007:  dup
    IL_0008:  ldarg.1
    IL_0009:  stfld      string dnSpy_Console.DnSpyDecompiler/'<GetDirs>d__64'::'<>3__path'
    IL_000e:  ret
  } // end of method DnSpyDecompiler::GetDirs

  .method private hidebysig instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions> 
          DumpDir2(string path,
                   string pattern) cil managed
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.IteratorStateMachineAttribute::.ctor(class [System.Runtime]System.Type) = ( 01 00 2D 64 6E 53 70 79 5F 43 6F 6E 73 6F 6C 65   // ..-dnSpy_Console
                                                                                                                                                      2E 44 6E 53 70 79 44 65 63 6F 6D 70 69 6C 65 72   // .DnSpyDecompiler
                                                                                                                                                      2B 3C 44 75 6D 70 44 69 72 32 3E 64 5F 5F 36 35   // +<DumpDir2>d__65
                                                                                                                                                      00 00 ) 
    // 代码大小       29 (0x1d)
    .maxstack  8
    IL_0000:  ldc.i4.s   -2
    IL_0002:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::.ctor(int32)
    IL_0007:  dup
    IL_0008:  ldarg.0
    IL_0009:  stfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>4__this'
    IL_000e:  dup
    IL_000f:  ldarg.1
    IL_0010:  stfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>3__path'
    IL_0015:  dup
    IL_0016:  ldarg.2
    IL_0017:  stfld      string dnSpy_Console.DnSpyDecompiler/'<DumpDir2>d__65'::'<>3__pattern'
    IL_001c:  ret
  } // end of method DnSpyDecompiler::DumpDir2

  .method private hidebysig instance class [System.Runtime]System.Collections.Generic.IEnumerable`1<class [System.IO.FileSystem]System.IO.FileInfo> 
          GetFiles(string path,
                   string pattern) cil managed
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.IteratorStateMachineAttribute::.ctor(class [System.Runtime]System.Type) = ( 01 00 2D 64 6E 53 70 79 5F 43 6F 6E 73 6F 6C 65   // ..-dnSpy_Console
                                                                                                                                                      2E 44 6E 53 70 79 44 65 63 6F 6D 70 69 6C 65 72   // .DnSpyDecompiler
                                                                                                                                                      2B 3C 47 65 74 46 69 6C 65 73 3E 64 5F 5F 36 36   // +<GetFiles>d__66
                                                                                                                                                      00 00 ) 
    // 代码大小       22 (0x16)
    .maxstack  8
    IL_0000:  ldc.i4.s   -2
    IL_0002:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::.ctor(int32)
    IL_0007:  dup
    IL_0008:  ldarg.1
    IL_0009:  stfld      string dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>3__path'
    IL_000e:  dup
    IL_000f:  ldarg.2
    IL_0010:  stfld      string dnSpy_Console.DnSpyDecompiler/'<GetFiles>d__66'::'<>3__pattern'
    IL_0015:  ret
  } // end of method DnSpyDecompiler::GetFiles

  .method private hidebysig instance class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions 
          OpenNetFile(string file) cil managed
  {
    // 代码大小       48 (0x30)
    .maxstack  3
    .locals init (class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions V_0)
    .try
    {
      IL_0000:  ldarg.1
      IL_0001:  call       string [System.Runtime]System.IO.Path::GetFullPath(string)
      IL_0006:  starg.s    file
      IL_0008:  ldarg.1
      IL_0009:  call       bool [System.IO.FileSystem]System.IO.File::Exists(string)
      IL_000e:  brtrue.s   IL_0014

      IL_0010:  ldnull
      IL_0011:  stloc.0
      IL_0012:  leave.s    IL_002e

      IL_0014:  ldarg.0
      IL_0015:  ldarg.1
      IL_0016:  ldarg.0
      IL_0017:  ldfld      class [dnlib]dnlib.DotNet.ModuleContext dnSpy_Console.DnSpyDecompiler::moduleContext
      IL_001c:  call       class [dnlib]dnlib.DotNet.ModuleDefMD [dnlib]dnlib.DotNet.ModuleDefMD::Load(string,
                                                                                                       class [dnlib]dnlib.DotNet.ModuleContext)
      IL_0021:  call       instance class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions dnSpy_Console.DnSpyDecompiler::CreateProjectModuleOptions(class [dnlib]dnlib.DotNet.ModuleDef)
      IL_0026:  stloc.0
      IL_0027:  leave.s    IL_002e

    }  // end .try
    catch [System.Runtime]System.Object 
    {
      IL_0029:  pop
      IL_002a:  leave.s    IL_002c

    }  // end handler
    IL_002c:  ldnull
    IL_002d:  ret

    IL_002e:  ldloc.0
    IL_002f:  ret
  } // end of method DnSpyDecompiler::OpenNetFile

  .method private hidebysig instance class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions 
          CreateProjectModuleOptions(class [dnlib]dnlib.DotNet.ModuleDef mod) cil managed
  {
    // 代码大小       229 (0xe5)
    .maxstack  4
    .locals init (class dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass68_0' V_0,
             class [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions V_1)
    IL_0000:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass68_0'::.ctor()
    IL_0005:  stloc.0
    IL_0006:  ldloc.0
    IL_0007:  ldarg.0
    IL_0008:  stfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass68_0'::'<>4__this'
    IL_000d:  ldarg.1
    IL_000e:  ldc.i4.1
    IL_000f:  callvirt   instance void [dnlib]dnlib.DotNet.ModuleDef::set_EnableTypeDefFindCache(bool)
    IL_0014:  ldarg.0
    IL_0015:  ldfld      class [dnlib]dnlib.DotNet.ModuleContext dnSpy_Console.DnSpyDecompiler::moduleContext
    IL_001a:  callvirt   instance class [dnlib]dnlib.DotNet.IAssemblyResolver [dnlib]dnlib.DotNet.ModuleContext::get_AssemblyResolver()
    IL_001f:  castclass  [dnlib]dnlib.DotNet.AssemblyResolver
    IL_0024:  ldarg.1
    IL_0025:  callvirt   instance bool [dnlib]dnlib.DotNet.AssemblyResolver::AddToCache(class [dnlib]dnlib.DotNet.ModuleDef)
    IL_002a:  pop
    IL_002b:  ldarg.0
    IL_002c:  ldarg.1
    IL_002d:  callvirt   instance string [dnlib]dnlib.DotNet.ModuleDef::get_Location()
    IL_0032:  call       string [System.Runtime]System.IO.Path::GetDirectoryName(string)
    IL_0037:  call       instance void dnSpy_Console.DnSpyDecompiler::AddSearchPath(string)
    IL_003c:  ldarg.1
    IL_003d:  ldarg.0
    IL_003e:  call       instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler::GetLanguage()
    IL_0043:  ldarg.0
    IL_0044:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext dnSpy_Console.DnSpyDecompiler::decompilationContext
    IL_0049:  newobj     instance void [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions::.ctor(class [dnlib]dnlib.DotNet.ModuleDef,
                                                                                                              class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler,
                                                                                                              class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.DecompilationContext)
    IL_004e:  stloc.1
    IL_004f:  ldloc.1
    IL_0050:  ldarg.0
    IL_0051:  ldfld      bool dnSpy_Console.DnSpyDecompiler::addCorlibRef
    IL_0056:  ldc.i4.0
    IL_0057:  ceq
    IL_0059:  callvirt   instance void [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions::set_DontReferenceStdLib(bool)
    IL_005e:  ldloc.1
    IL_005f:  ldarg.0
    IL_0060:  ldfld      bool dnSpy_Console.DnSpyDecompiler::unpackResources
    IL_0065:  callvirt   instance void [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions::set_UnpackResources(bool)
    IL_006a:  ldloc.1
    IL_006b:  ldarg.0
    IL_006c:  ldfld      bool dnSpy_Console.DnSpyDecompiler::createResX
    IL_0071:  callvirt   instance void [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions::set_CreateResX(bool)
    IL_0076:  ldloc.1
    IL_0077:  ldarg.0
    IL_0078:  ldfld      bool dnSpy_Console.DnSpyDecompiler::decompileBaml
    IL_007d:  brfalse.s  IL_008a

    IL_007f:  ldarg.0
    IL_0080:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IBamlDecompiler dnSpy_Console.DnSpyDecompiler::bamlDecompiler
    IL_0085:  ldnull
    IL_0086:  cgt.un
    IL_0088:  br.s       IL_008b

    IL_008a:  ldc.i4.0
    IL_008b:  callvirt   instance void [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions::set_DecompileXaml(bool)
    IL_0090:  ldloc.0
    IL_0091:  ldarg.0
    IL_0092:  call       instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler::GetLanguage()
    IL_0097:  call       class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.BamlDecompilerOptions [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.BamlDecompilerOptions::Create(class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler)
    IL_009c:  stfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.BamlDecompilerOptions dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass68_0'::o
    IL_00a1:  ldloc.0
    IL_00a2:  newobj     instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.XamlOutputOptions::.ctor()
    IL_00a7:  dup
    IL_00a8:  ldstr      "\t"
    IL_00ad:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.XamlOutputOptions::set_IndentChars(string)
    IL_00b2:  dup
    IL_00b3:  call       string [System.Runtime]System.Environment::get_NewLine()
    IL_00b8:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.XamlOutputOptions::set_NewLineChars(string)
    IL_00bd:  dup
    IL_00be:  ldc.i4.1
    IL_00bf:  callvirt   instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.XamlOutputOptions::set_NewLineOnAttributes(bool)
    IL_00c4:  stfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.XamlOutputOptions dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass68_0'::outputOptions
    IL_00c9:  ldarg.0
    IL_00ca:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IBamlDecompiler dnSpy_Console.DnSpyDecompiler::bamlDecompiler
    IL_00cf:  brfalse.s  IL_00e3

    IL_00d1:  ldloc.1
    IL_00d2:  ldloc.0
    IL_00d3:  ldftn      instance class [System.Runtime]System.Collections.Generic.IList`1<string> dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass68_0'::'<CreateProjectModuleOptions>b__0'(class [dnlib]dnlib.DotNet.ModuleDef,
                                                                                                                                                                                             uint8[],
                                                                                                                                                                                             valuetype [System.Runtime]System.Threading.CancellationToken,
                                                                                                                                                                                             class [System.Runtime]System.IO.Stream)
    IL_00d9:  newobj     instance void class [System.Runtime]System.Func`5<class [dnlib]dnlib.DotNet.ModuleDef,uint8[],valuetype [System.Runtime]System.Threading.CancellationToken,class [System.Runtime]System.IO.Stream,class [System.Runtime]System.Collections.Generic.IList`1<string>>::.ctor(object,
                                                                                                                                                                                                                                                                                                    native int)
    IL_00de:  stfld      class [System.Runtime]System.Func`5<class [dnlib]dnlib.DotNet.ModuleDef,uint8[],valuetype [System.Runtime]System.Threading.CancellationToken,class [System.Runtime]System.IO.Stream,class [System.Runtime]System.Collections.Generic.IList`1<string>> [dnSpy.Decompiler]dnSpy.Decompiler.MSBuild.ProjectModuleOptions::DecompileBaml
    IL_00e3:  ldloc.1
    IL_00e4:  ret
  } // end of method DnSpyDecompiler::CreateProjectModuleOptions

  .method private hidebysig instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler 
          GetLanguage() cil managed
  {
    // 代码大小       17 (0x11)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler dnSpy_Console.DnSpyDecompiler::GetLanguageOrNull()
    IL_0006:  dup
    IL_0007:  brtrue.s   IL_0010

    IL_0009:  pop
    IL_000a:  newobj     instance void [System.Runtime]System.InvalidOperationException::.ctor()
    IL_000f:  throw

    IL_0010:  ret
  } // end of method DnSpyDecompiler::GetLanguage

  .method private hidebysig instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler 
          GetLanguageOrNull() cil managed
  {
    // 代码大小       60 (0x3c)
    .maxstack  3
    .locals init (class dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass70_0' V_0)
    IL_0000:  newobj     instance void dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass70_0'::.ctor()
    IL_0005:  stloc.0
    IL_0006:  ldloc.0
    IL_0007:  ldarg.0
    IL_0008:  stfld      class dnSpy_Console.DnSpyDecompiler dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass70_0'::'<>4__this'
    IL_000d:  ldloc.0
    IL_000e:  ldarg.0
    IL_000f:  ldfld      string dnSpy_Console.DnSpyDecompiler::language
    IL_0014:  ldloc.0
    IL_0015:  ldflda     valuetype [System.Runtime]System.Guid dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass70_0'::guid
    IL_001a:  call       bool [System.Runtime]System.Guid::TryParse(string,
                                                                    valuetype [System.Runtime]System.Guid&)
    IL_001f:  stfld      bool dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass70_0'::hasGuid
    IL_0024:  ldarg.0
    IL_0025:  call       instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler[] dnSpy_Console.DnSpyDecompiler::get_AllLanguages()
    IL_002a:  ldloc.0
    IL_002b:  ldftn      instance bool dnSpy_Console.DnSpyDecompiler/'<>c__DisplayClass70_0'::'<GetLanguageOrNull>b__0'(class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler)
    IL_0031:  newobj     instance void class [System.Runtime]System.Func`2<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler,bool>::.ctor(object,
                                                                                                                                                            native int)
    IL_0036:  call       !!0 [System.Linq]System.Linq.Enumerable::FirstOrDefault<class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler>(class [System.Runtime]System.Collections.Generic.IEnumerable`1<!!0>,
                                                                                                                                                      class [System.Runtime]System.Func`2<!!0,bool>)
    IL_003b:  ret
  } // end of method DnSpyDecompiler::GetLanguageOrNull

  .method private hidebysig specialname instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler[] 
          get_AllLanguages() cil managed
  {
    // 代码大小       7 (0x7)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldfld      class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler[] dnSpy_Console.DnSpyDecompiler::allLanguages
    IL_0006:  ret
  } // end of method DnSpyDecompiler::get_AllLanguages

  .method public hidebysig newslot virtual final 
          instance void  Error(string message) cil managed
  {
    // 代码大小       36 (0x24)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  ldarg.0
    IL_0002:  ldfld      int32 dnSpy_Console.DnSpyDecompiler::errors
    IL_0007:  ldc.i4.1
    IL_0008:  add
    IL_0009:  stfld      int32 dnSpy_Console.DnSpyDecompiler::errors
    IL_000e:  call       class [System.Runtime]System.IO.TextWriter [System.Console]System.Console::get_Error()
    IL_0013:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_Error1()
    IL_0018:  ldarg.1
    IL_0019:  call       string [System.Runtime]System.String::Format(string,
                                                                      object)
    IL_001e:  callvirt   instance void [System.Runtime]System.IO.TextWriter::WriteLine(string)
    IL_0023:  ret
  } // end of method DnSpyDecompiler::Error

  .method private hidebysig instance class dnSpy_Console.ColorProvider 
          CreateColorProvider() cil managed
  {
    // 代码大小       1189 (0x4a5)
    .maxstack  5
    .locals init (valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor> V_0)
    IL_0000:  newobj     instance void dnSpy_Console.ColorProvider::.ctor()
    IL_0005:  dup
    IL_0006:  ldc.i4.1
    IL_0007:  ldloca.s   V_0
    IL_0009:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_000f:  ldloc.0
    IL_0010:  ldloca.s   V_0
    IL_0012:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0018:  ldloc.0
    IL_0019:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_001e:  dup
    IL_001f:  ldc.i4.2
    IL_0020:  ldloca.s   V_0
    IL_0022:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0028:  ldloc.0
    IL_0029:  ldloca.s   V_0
    IL_002b:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0031:  ldloc.0
    IL_0032:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0037:  dup
    IL_0038:  ldc.i4.3
    IL_0039:  ldloca.s   V_0
    IL_003b:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0041:  ldloc.0
    IL_0042:  ldloca.s   V_0
    IL_0044:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_004a:  ldloc.0
    IL_004b:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0050:  dup
    IL_0051:  ldc.i4.4
    IL_0052:  ldc.i4.s   10
    IL_0054:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0059:  ldloca.s   V_0
    IL_005b:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0061:  ldloc.0
    IL_0062:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0067:  dup
    IL_0068:  ldc.i4.5
    IL_0069:  ldc.i4.s   11
    IL_006b:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0070:  ldloca.s   V_0
    IL_0072:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0078:  ldloc.0
    IL_0079:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_007e:  dup
    IL_007f:  ldc.i4.6
    IL_0080:  ldc.i4.6
    IL_0081:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0086:  ldloca.s   V_0
    IL_0088:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_008e:  ldloc.0
    IL_008f:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0094:  dup
    IL_0095:  ldc.i4.7
    IL_0096:  ldc.i4.6
    IL_0097:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_009c:  ldloca.s   V_0
    IL_009e:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_00a4:  ldloc.0
    IL_00a5:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_00aa:  dup
    IL_00ab:  ldc.i4.8
    IL_00ac:  ldc.i4.6
    IL_00ad:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_00b2:  ldloca.s   V_0
    IL_00b4:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_00ba:  ldloc.0
    IL_00bb:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_00c0:  dup
    IL_00c1:  ldc.i4.s   9
    IL_00c3:  ldc.i4.s   14
    IL_00c5:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_00ca:  ldloca.s   V_0
    IL_00cc:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_00d2:  ldloc.0
    IL_00d3:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_00d8:  dup
    IL_00d9:  ldc.i4.s   10
    IL_00db:  ldc.i4.s   13
    IL_00dd:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_00e2:  ldloca.s   V_0
    IL_00e4:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_00ea:  ldloc.0
    IL_00eb:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_00f0:  dup
    IL_00f1:  ldc.i4.s   11
    IL_00f3:  ldc.i4.s   13
    IL_00f5:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_00fa:  ldloca.s   V_0
    IL_00fc:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0102:  ldloc.0
    IL_0103:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0108:  dup
    IL_0109:  ldc.i4.s   12
    IL_010b:  ldc.i4.s   13
    IL_010d:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0112:  ldloca.s   V_0
    IL_0114:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_011a:  ldloc.0
    IL_011b:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0120:  dup
    IL_0121:  ldc.i4.s   13
    IL_0123:  ldc.i4.s   13
    IL_0125:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_012a:  ldloca.s   V_0
    IL_012c:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0132:  ldloc.0
    IL_0133:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0138:  dup
    IL_0139:  ldc.i4.s   14
    IL_013b:  ldc.i4.s   13
    IL_013d:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0142:  ldloca.s   V_0
    IL_0144:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_014a:  ldloc.0
    IL_014b:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0150:  dup
    IL_0151:  ldc.i4.s   15
    IL_0153:  ldc.i4.s   13
    IL_0155:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_015a:  ldloca.s   V_0
    IL_015c:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0162:  ldloc.0
    IL_0163:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0168:  dup
    IL_0169:  ldc.i4.s   16
    IL_016b:  ldc.i4.s   10
    IL_016d:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0172:  ldloca.s   V_0
    IL_0174:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_017a:  ldloc.0
    IL_017b:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0180:  dup
    IL_0181:  ldc.i4.s   17
    IL_0183:  ldc.i4.5
    IL_0184:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0189:  ldloca.s   V_0
    IL_018b:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0191:  ldloc.0
    IL_0192:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0197:  dup
    IL_0198:  ldc.i4.s   18
    IL_019a:  ldc.i4.s   13
    IL_019c:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_01a1:  ldloca.s   V_0
    IL_01a3:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_01a9:  ldloc.0
    IL_01aa:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_01af:  dup
    IL_01b0:  ldc.i4.s   19
    IL_01b2:  ldc.i4.s   13
    IL_01b4:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_01b9:  ldloca.s   V_0
    IL_01bb:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_01c1:  ldloc.0
    IL_01c2:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_01c7:  dup
    IL_01c8:  ldc.i4.s   20
    IL_01ca:  ldc.i4.6
    IL_01cb:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_01d0:  ldloca.s   V_0
    IL_01d2:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_01d8:  ldloc.0
    IL_01d9:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_01de:  dup
    IL_01df:  ldc.i4.s   21
    IL_01e1:  ldc.i4.6
    IL_01e2:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_01e7:  ldloca.s   V_0
    IL_01e9:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_01ef:  ldloc.0
    IL_01f0:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_01f5:  dup
    IL_01f6:  ldc.i4.s   22
    IL_01f8:  ldc.i4.6
    IL_01f9:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_01fe:  ldloca.s   V_0
    IL_0200:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0206:  ldloc.0
    IL_0207:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_020c:  dup
    IL_020d:  ldc.i4.s   23
    IL_020f:  ldc.i4.s   13
    IL_0211:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0216:  ldloca.s   V_0
    IL_0218:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_021e:  ldloc.0
    IL_021f:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0224:  dup
    IL_0225:  ldc.i4.s   24
    IL_0227:  ldc.i4.s   13
    IL_0229:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_022e:  ldloca.s   V_0
    IL_0230:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0236:  ldloc.0
    IL_0237:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_023c:  dup
    IL_023d:  ldc.i4.s   25
    IL_023f:  ldc.i4.s   13
    IL_0241:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0246:  ldloca.s   V_0
    IL_0248:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_024e:  ldloc.0
    IL_024f:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0254:  dup
    IL_0255:  ldc.i4.s   26
    IL_0257:  ldc.i4.s   13
    IL_0259:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_025e:  ldloca.s   V_0
    IL_0260:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0266:  ldloc.0
    IL_0267:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_026c:  dup
    IL_026d:  ldc.i4.s   27
    IL_026f:  ldc.i4.s   13
    IL_0271:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0276:  ldloca.s   V_0
    IL_0278:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_027e:  ldloc.0
    IL_027f:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0284:  dup
    IL_0285:  ldc.i4.s   28
    IL_0287:  ldc.i4.s   13
    IL_0289:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_028e:  ldloca.s   V_0
    IL_0290:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0296:  ldloc.0
    IL_0297:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_029c:  dup
    IL_029d:  ldc.i4.s   29
    IL_029f:  ldc.i4.s   13
    IL_02a1:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_02a6:  ldloca.s   V_0
    IL_02a8:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_02ae:  ldloc.0
    IL_02af:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_02b4:  dup
    IL_02b5:  ldc.i4.s   30
    IL_02b7:  ldc.i4.s   13
    IL_02b9:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_02be:  ldloca.s   V_0
    IL_02c0:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_02c6:  ldloc.0
    IL_02c7:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_02cc:  dup
    IL_02cd:  ldc.i4.s   31
    IL_02cf:  ldc.i4.s   15
    IL_02d1:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_02d6:  ldloca.s   V_0
    IL_02d8:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_02de:  ldloc.0
    IL_02df:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_02e4:  dup
    IL_02e5:  ldc.i4.s   32
    IL_02e7:  ldc.i4.s   15
    IL_02e9:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_02ee:  ldloca.s   V_0
    IL_02f0:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_02f6:  ldloc.0
    IL_02f7:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_02fc:  dup
    IL_02fd:  ldc.i4.s   33
    IL_02ff:  ldc.i4.s   9
    IL_0301:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0306:  ldloca.s   V_0
    IL_0308:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_030e:  ldloc.0
    IL_030f:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0314:  dup
    IL_0315:  ldc.i4.s   34
    IL_0317:  ldloca.s   V_0
    IL_0319:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_031f:  ldloc.0
    IL_0320:  ldloca.s   V_0
    IL_0322:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0328:  ldloc.0
    IL_0329:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_032e:  dup
    IL_032f:  ldc.i4.s   35
    IL_0331:  ldc.i4.4
    IL_0332:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0337:  ldloca.s   V_0
    IL_0339:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_033f:  ldloc.0
    IL_0340:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0345:  dup
    IL_0346:  ldc.i4.s   36
    IL_0348:  ldc.i4.s   11
    IL_034a:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_034f:  ldloca.s   V_0
    IL_0351:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0357:  ldloc.0
    IL_0358:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_035d:  dup
    IL_035e:  ldc.i4.s   37
    IL_0360:  ldc.i4.s   11
    IL_0362:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0367:  ldloca.s   V_0
    IL_0369:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_036f:  ldloc.0
    IL_0370:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0375:  dup
    IL_0376:  ldc.i4.s   38
    IL_0378:  ldc.i4.5
    IL_0379:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_037e:  ldloca.s   V_0
    IL_0380:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0386:  ldloc.0
    IL_0387:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_038c:  dup
    IL_038d:  ldc.i4.s   39
    IL_038f:  ldloca.s   V_0
    IL_0391:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0397:  ldloc.0
    IL_0398:  ldloca.s   V_0
    IL_039a:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_03a0:  ldloc.0
    IL_03a1:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_03a6:  dup
    IL_03a7:  ldc.i4.s   40
    IL_03a9:  ldc.i4.2
    IL_03aa:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_03af:  ldloca.s   V_0
    IL_03b1:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_03b7:  ldloc.0
    IL_03b8:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_03bd:  dup
    IL_03be:  ldc.i4.s   41
    IL_03c0:  ldc.i4.2
    IL_03c1:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_03c6:  ldloca.s   V_0
    IL_03c8:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_03ce:  ldloc.0
    IL_03cf:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_03d4:  dup
    IL_03d5:  ldc.i4.s   42
    IL_03d7:  ldc.i4.2
    IL_03d8:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_03dd:  ldloca.s   V_0
    IL_03df:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_03e5:  ldloc.0
    IL_03e6:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_03eb:  dup
    IL_03ec:  ldc.i4.s   43
    IL_03ee:  ldc.i4.2
    IL_03ef:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_03f4:  ldloca.s   V_0
    IL_03f6:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_03fc:  ldloc.0
    IL_03fd:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0402:  dup
    IL_0403:  ldc.i4.s   44
    IL_0405:  ldc.i4.2
    IL_0406:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_040b:  ldloca.s   V_0
    IL_040d:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0413:  ldloc.0
    IL_0414:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0419:  dup
    IL_041a:  ldc.i4.s   45
    IL_041c:  ldc.i4.2
    IL_041d:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0422:  ldloca.s   V_0
    IL_0424:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_042a:  ldloc.0
    IL_042b:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0430:  dup
    IL_0431:  ldc.i4.s   46
    IL_0433:  ldc.i4.2
    IL_0434:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0439:  ldloca.s   V_0
    IL_043b:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0441:  ldloc.0
    IL_0442:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0447:  dup
    IL_0448:  ldc.i4.s   47
    IL_044a:  ldc.i4.2
    IL_044b:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0450:  ldloca.s   V_0
    IL_0452:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0458:  ldloc.0
    IL_0459:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_045e:  dup
    IL_045f:  ldc.i4.s   48
    IL_0461:  ldc.i4.2
    IL_0462:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0467:  ldloca.s   V_0
    IL_0469:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_046f:  ldloc.0
    IL_0470:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_0475:  dup
    IL_0476:  ldc.i4.s   49
    IL_0478:  ldc.i4.2
    IL_0479:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_047e:  ldloca.s   V_0
    IL_0480:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_0486:  ldloc.0
    IL_0487:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_048c:  dup
    IL_048d:  ldc.i4.s   91
    IL_048f:  ldc.i4.s   12
    IL_0491:  newobj     instance void valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>::.ctor(!0)
    IL_0496:  ldloca.s   V_0
    IL_0498:  initobj    valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>
    IL_049e:  ldloc.0
    IL_049f:  callvirt   instance void dnSpy_Console.ColorProvider::Add(valuetype [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.TextColor,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>,
                                                                        valuetype [System.Runtime]System.Nullable`1<valuetype [System.Console]System.ConsoleColor>)
    IL_04a4:  ret
  } // end of method DnSpyDecompiler::CreateColorProvider

  .method private hidebysig specialname rtspecialname static 
          void  .cctor() cil managed
  {
    // 代码大小       889 (0x379)
    .maxstack  7
    IL_0000:  ldsfld     char [System.Runtime]System.IO.Path::PathSeparator
    IL_0005:  stsfld     char dnSpy_Console.DnSpyDecompiler::PATHS_SEP
    IL_000a:  ldc.i4.s   21
    IL_000c:  newarr     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_0011:  dup
    IL_0012:  ldc.i4.0
    IL_0013:  ldstr      "--asm-path"
    IL_0018:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLinePath()
    IL_001d:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_AsmPath()
    IL_0022:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_0027:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_002c:  dup
    IL_002d:  ldc.i4.1
    IL_002e:  ldstr      "--user-gac"
    IL_0033:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLinePath()
    IL_0038:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_UserGAC()
    IL_003d:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_0042:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_0047:  dup
    IL_0048:  ldc.i4.2
    IL_0049:  ldstr      "--no-gac"
    IL_004e:  ldnull
    IL_004f:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NoGAC()
    IL_0054:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_0059:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_005e:  dup
    IL_005f:  ldc.i4.3
    IL_0060:  ldstr      "--no-stdlib"
    IL_0065:  ldnull
    IL_0066:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NoStdLib()
    IL_006b:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_0070:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_0075:  dup
    IL_0076:  ldc.i4.4
    IL_0077:  ldstr      "--no-sln"
    IL_007c:  ldnull
    IL_007d:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NoSLN()
    IL_0082:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_0087:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_008c:  dup
    IL_008d:  ldc.i4.5
    IL_008e:  ldstr      "--sln-name"
    IL_0093:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineName()
    IL_0098:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_SlnName()
    IL_009d:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_00a2:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_00a7:  dup
    IL_00a8:  ldc.i4.6
    IL_00a9:  ldstr      "--threads"
    IL_00ae:  ldstr      "N"
    IL_00b3:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NumberOfThreads()
    IL_00b8:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_00bd:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_00c2:  dup
    IL_00c3:  ldc.i4.7
    IL_00c4:  ldstr      "--no-resources"
    IL_00c9:  ldnull
    IL_00ca:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NoResources()
    IL_00cf:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_00d4:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_00d9:  dup
    IL_00da:  ldc.i4.8
    IL_00db:  ldstr      "--no-resx"
    IL_00e0:  ldnull
    IL_00e1:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NoResX()
    IL_00e6:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_00eb:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_00f0:  dup
    IL_00f1:  ldc.i4.s   9
    IL_00f3:  ldstr      "--no-baml"
    IL_00f8:  ldnull
    IL_00f9:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NoBAML()
    IL_00fe:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_0103:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_0108:  dup
    IL_0109:  ldc.i4.s   10
    IL_010b:  ldstr      "--no-color"
    IL_0110:  ldnull
    IL_0111:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_NoColor()
    IL_0116:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_011b:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_0120:  dup
    IL_0121:  ldc.i4.s   11
    IL_0123:  ldstr      "--spaces"
    IL_0128:  ldstr      "N"
    IL_012d:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_Spaces()
    IL_0132:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_0137:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_013c:  dup
    IL_013d:  ldc.i4.s   12
    IL_013f:  ldstr      "--vs"
    IL_0144:  ldstr      "N"
    IL_0149:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_VSVersion()
    IL_014e:  ldc.i4     0x7e1
    IL_0153:  box        [System.Runtime]System.Int32
    IL_0158:  call       string [System.Runtime]System.String::Format(string,
                                                                      object)
    IL_015d:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_0162:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_0167:  dup
    IL_0168:  ldc.i4.s   13
    IL_016a:  ldstr      "--project-guid"
    IL_016f:  ldstr      "N"
    IL_0174:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_ProjectGUID()
    IL_0179:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_017e:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_0183:  dup
    IL_0184:  ldc.i4.s   14
    IL_0186:  ldstr      "-t"
    IL_018b:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineName()
    IL_0190:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_Type1()
    IL_0195:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_019a:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_019f:  dup
    IL_01a0:  ldc.i4.s   15
    IL_01a2:  ldstr      "--type"
    IL_01a7:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineName()
    IL_01ac:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_Type2()
    IL_01b1:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_01b6:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_01bb:  dup
    IL_01bc:  ldc.i4.s   16
    IL_01be:  ldstr      "--md"
    IL_01c3:  ldstr      "N"
    IL_01c8:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_MDToken()
    IL_01cd:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_01d2:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_01d7:  dup
    IL_01d8:  ldc.i4.s   17
    IL_01da:  ldstr      "--gac-file"
    IL_01df:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineAssembly()
    IL_01e4:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_GACFile()
    IL_01e9:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_01ee:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_01f3:  dup
    IL_01f4:  ldc.i4.s   18
    IL_01f6:  ldstr      "-r"
    IL_01fb:  ldnull
    IL_01fc:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_RecursiveSearch()
    IL_0201:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_0206:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_020b:  dup
    IL_020c:  ldc.i4.s   19
    IL_020e:  ldstr      "-o"
    IL_0213:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineOutputDir()
    IL_0218:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_OutputDirectory()
    IL_021d:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_0222:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_0227:  dup
    IL_0228:  ldc.i4.s   20
    IL_022a:  ldstr      "-l"
    IL_022f:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineLanguage()
    IL_0234:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_CmdLineDescription_Language()
    IL_0239:  newobj     instance void dnSpy_Console.DnSpyDecompiler/UsageInfo::.ctor(string,
                                                                                      string,
                                                                                      string)
    IL_023e:  stelem     dnSpy_Console.DnSpyDecompiler/UsageInfo
    IL_0243:  stsfld     valuetype dnSpy_Console.DnSpyDecompiler/UsageInfo[] dnSpy_Console.DnSpyDecompiler::usageInfos
    IL_0248:  ldc.i4.5
    IL_0249:  newarr     dnSpy_Console.DnSpyDecompiler/HelpInfo
    IL_024e:  dup
    IL_024f:  ldc.i4.0
    IL_0250:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_ExampleDescription1()
    IL_0255:  ldstr      "-o C:\\out\\path C:\\some\\path"
    IL_025a:  newobj     instance void dnSpy_Console.DnSpyDecompiler/HelpInfo::.ctor(string,
                                                                                     string)
    IL_025f:  stelem     dnSpy_Console.DnSpyDecompiler/HelpInfo
    IL_0264:  dup
    IL_0265:  ldc.i4.1
    IL_0266:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_ExampleDescription2()
    IL_026b:  ldstr      "-o C:\\out\\path -r C:\\some\\path"
    IL_0270:  newobj     instance void dnSpy_Console.DnSpyDecompiler/HelpInfo::.ctor(string,
                                                                                     string)
    IL_0275:  stelem     dnSpy_Console.DnSpyDecompiler/HelpInfo
    IL_027a:  dup
    IL_027b:  ldc.i4.2
    IL_027c:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_ExampleDescription3()
    IL_0281:  ldstr      "-o C:\\out\\path C:\\some\\path\\*.dll"
    IL_0286:  newobj     instance void dnSpy_Console.DnSpyDecompiler/HelpInfo::.ctor(string,
                                                                                     string)
    IL_028b:  stelem     dnSpy_Console.DnSpyDecompiler/HelpInfo
    IL_0290:  dup
    IL_0291:  ldc.i4.3
    IL_0292:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_ExampleDescription4()
    IL_0297:  ldstr      "--md 0x06000123 file.dll"
    IL_029c:  newobj     instance void dnSpy_Console.DnSpyDecompiler/HelpInfo::.ctor(string,
                                                                                     string)
    IL_02a1:  stelem     dnSpy_Console.DnSpyDecompiler/HelpInfo
    IL_02a6:  dup
    IL_02a7:  ldc.i4.4
    IL_02a8:  call       string dnSpy.Console.Properties.dnSpy_Console_Resources::get_ExampleDescription5()
    IL_02ad:  ldstr      "-t system.int32 --gac-file \"mscorlib, Version=4.0."
    + "0.0\""
    IL_02b2:  newobj     instance void dnSpy_Console.DnSpyDecompiler/HelpInfo::.ctor(string,
                                                                                     string)
    IL_02b7:  stelem     dnSpy_Console.DnSpyDecompiler/HelpInfo
    IL_02bc:  stsfld     valuetype dnSpy_Console.DnSpyDecompiler/HelpInfo[] dnSpy_Console.DnSpyDecompiler::helpInfos
    IL_02c1:  ldc.i4.s   20
    IL_02c3:  newarr     [System.Runtime]System.String
    IL_02c8:  dup
    IL_02c9:  ldc.i4.0
    IL_02ca:  ldstr      "recursive"
    IL_02cf:  stelem.ref
    IL_02d0:  dup
    IL_02d1:  ldc.i4.1
    IL_02d2:  ldstr      "output-dir"
    IL_02d7:  stelem.ref
    IL_02d8:  dup
    IL_02d9:  ldc.i4.2
    IL_02da:  ldstr      "lang"
    IL_02df:  stelem.ref
    IL_02e0:  dup
    IL_02e1:  ldc.i4.3
    IL_02e2:  ldstr      "asm-path"
    IL_02e7:  stelem.ref
    IL_02e8:  dup
    IL_02e9:  ldc.i4.4
    IL_02ea:  ldstr      "user-gac"
    IL_02ef:  stelem.ref
    IL_02f0:  dup
    IL_02f1:  ldc.i4.5
    IL_02f2:  ldstr      "gac"
    IL_02f7:  stelem.ref
    IL_02f8:  dup
    IL_02f9:  ldc.i4.6
    IL_02fa:  ldstr      "stdlib"
    IL_02ff:  stelem.ref
    IL_0300:  dup
    IL_0301:  ldc.i4.7
    IL_0302:  ldstr      "sln"
    IL_0307:  stelem.ref
    IL_0308:  dup
    IL_0309:  ldc.i4.8
    IL_030a:  ldstr      "sln-name"
    IL_030f:  stelem.ref
    IL_0310:  dup
    IL_0311:  ldc.i4.s   9
    IL_0313:  ldstr      "threads"
    IL_0318:  stelem.ref
    IL_0319:  dup
    IL_031a:  ldc.i4.s   10
    IL_031c:  ldstr      "vs"
    IL_0321:  stelem.ref
    IL_0322:  dup
    IL_0323:  ldc.i4.s   11
    IL_0325:  ldstr      "resources"
    IL_032a:  stelem.ref
    IL_032b:  dup
    IL_032c:  ldc.i4.s   12
    IL_032e:  ldstr      "resx"
    IL_0333:  stelem.ref
    IL_0334:  dup
    IL_0335:  ldc.i4.s   13
    IL_0337:  ldstr      "baml"
    IL_033c:  stelem.ref
    IL_033d:  dup
    IL_033e:  ldc.i4.s   14
    IL_0340:  ldstr      "color"
    IL_0345:  stelem.ref
    IL_0346:  dup
    IL_0347:  ldc.i4.s   15
    IL_0349:  ldstr      "spaces"
    IL_034e:  stelem.ref
    IL_034f:  dup
    IL_0350:  ldc.i4.s   16
    IL_0352:  ldstr      "type"
    IL_0357:  stelem.ref
    IL_0358:  dup
    IL_0359:  ldc.i4.s   17
    IL_035b:  ldstr      "md"
    IL_0360:  stelem.ref
    IL_0361:  dup
    IL_0362:  ldc.i4.s   18
    IL_0364:  ldstr      "gac-file"
    IL_0369:  stelem.ref
    IL_036a:  dup
    IL_036b:  ldc.i4.s   19
    IL_036d:  ldstr      "project-guid"
    IL_0372:  stelem.ref
    IL_0373:  stsfld     string[] dnSpy_Console.DnSpyDecompiler::ourOptions
    IL_0378:  ret
  } // end of method DnSpyDecompiler::.cctor

  .method private hidebysig instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompilerOutput 
          '<Decompile>b__56_1'(class [System.Runtime]System.IO.TextWriter textWriter) cil managed
  {
    .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    // 代码大小       13 (0xd)
    .maxstack  8
    IL_0000:  ldarg.1
    IL_0001:  ldarg.0
    IL_0002:  call       instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter dnSpy_Console.DnSpyDecompiler::GetIndenter()
    IL_0007:  newobj     instance void [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.TextWriterDecompilerOutput::.ctor(class [System.Runtime]System.IO.TextWriter,
                                                                                                                           class [dnSpy.Contracts.Logic]dnSpy.Contracts.Text.Indenter)
    IL_000c:  ret
  } // end of method DnSpyDecompiler::'<Decompile>b__56_1'

  .property instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler[]
          AllLanguages()
  {
    .get instance class [dnSpy.Contracts.Logic]dnSpy.Contracts.Decompiler.IDecompiler[] dnSpy_Console.DnSpyDecompiler::get_AllLanguages()
  } // end of property DnSpyDecompiler::AllLanguages
} // end of class dnSpy_Console.DnSpyDecompiler

.class private auto ansi sealed '<PrivateImplementationDetails>'
       extends [System.Runtime]System.Object
{
  .custom instance void [System.Runtime]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
  .method assembly hidebysig static uint32 
          ComputeStringHash(string s) cil managed
  {
    // 代码大小       44 (0x2c)
    .maxstack  2
    .locals init (uint32 V_0,
             int32 V_1)
    IL_0000:  ldarg.0
    IL_0001:  brfalse.s  IL_002a

    IL_0003:  ldc.i4     0x811c9dc5
    IL_0008:  stloc.0
    IL_0009:  ldc.i4.0
    IL_000a:  stloc.1
    IL_000b:  br.s       IL_0021

    IL_000d:  ldarg.0
    IL_000e:  ldloc.1
    IL_000f:  callvirt   instance char [System.Runtime]System.String::get_Chars(int32)
    IL_0014:  ldloc.0
    IL_0015:  xor
    IL_0016:  ldc.i4     0x1000193
    IL_001b:  mul
    IL_001c:  stloc.0
    IL_001d:  ldloc.1
    IL_001e:  ldc.i4.1
    IL_001f:  add
    IL_0020:  stloc.1
    IL_0021:  ldloc.1
    IL_0022:  ldarg.0
    IL_0023:  callvirt   instance int32 [System.Runtime]System.String::get_Length()
    IL_0028:  blt.s      IL_000d

    IL_002a:  ldloc.0
    IL_002b:  ret
  } // end of method '<PrivateImplementationDetails>'::ComputeStringHash

} // end of class '<PrivateImplementationDetails>'


// =============================================================

// *********** 反汇编完成 ***********************
// 警告: 创建了 Win32 资源文件 .\WorkArea\dnSpyConsole.res
