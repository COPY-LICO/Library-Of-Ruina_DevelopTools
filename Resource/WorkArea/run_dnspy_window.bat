@echo off
cd /d "%~dp0.."
start "" /wait "D:\App\Dnspy\dnSpy.Console.exe" -o "%~dp0dnspy_out" "%~dp0..\ColdSun.dll"
echo EXITCODE=%ERRORLEVEL% > "%~dp0dnspy_run2.log"
