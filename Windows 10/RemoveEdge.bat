@echo off

:: Remove Edge and Edge Update
cd %PROGRAMFILES(X86)%\Microsoft\Edge\Application\*\Installer
setup.exe --uninstall --system-level --verbose-logging --force-uninstall
reg delete HKLM\SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall\Edge
reg delete HKLM\SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall\EdgeUpdate
sc delete edgeupdate
sc delete edgeupdatem
cd %PROGRAMFILES(X86)%\Microsoft
rd Edge /s/q
rd EdgeUpdate /s/q
rd EdgeCore /s/q