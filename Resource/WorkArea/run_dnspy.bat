@echo off
cd /d "%~dp0.."
"D:\App\Dnspy\dnSpy.Console.exe" -o "%~dp0dnspy_out" "%~dp0..\ColdSun.dll" > "%~dp0dnspy_run.log" 2>&1
echo EXITCODE=%ERRORLEVEL% >> "%~dp0dnspy_run.log"
