@echo off

:: Disabling Reserved Storage
DISM /Online /Set-ReservedStorageState /State:Disabled
reg add "HKEY_LOCAL_MACHINE\SOFTWARE\Microsoft\Windows\CurrentVersion\ReserveManager" /v ShippedWithReserves /t REG_DWORD /d 0 /f
