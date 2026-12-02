@echo off
rem PauSiber stant oyunlari (Windows): Chrome/Edge'i kiosk (tam ekran) modunda acar.
rem Cikmak icin: Alt+F4
setlocal
set "DIR=%~dp0"
set "PAGE=%DIR%index.html"
set "PROFILE=%DIR%.chrome-kiosk"

for %%B in (
  "%ProgramFiles%\Google\Chrome\Application\chrome.exe"
  "%ProgramFiles(x86)%\Google\Chrome\Application\chrome.exe"
  "%LocalAppData%\Google\Chrome\Application\chrome.exe"
  "%ProgramFiles(x86)%\Microsoft\Edge\Application\msedge.exe"
  "%ProgramFiles%\Microsoft\Edge\Application\msedge.exe"
) do (
  if exist %%B (
    start "" %%B --kiosk --user-data-dir="%PROFILE%" --no-first-run "%PAGE%"
    exit /b 0
  )
)

rem Chrome/Edge bulunamadi: varsayilan tarayicida ac (F11 ile tam ekran)
start "" "%PAGE%"
