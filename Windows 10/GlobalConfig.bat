@echo off

:: Disable metro boot menu
bcdedit /set {default} bootmenupolicy legacy

:: Disable hibernation
powercfg -h off

:: Disable sleep and display timeout
powercfg /change standby-timeout-ac 0
powercfg /change monitor-timeout-ac 0