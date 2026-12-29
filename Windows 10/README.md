# Windows Configuration
A collection of Windows 10 registry tweaks and scripts that I personally use on my main Windows installation.

## Files
- ClassesRoot.reg - Adds a Command Prompt option to the folder context menu.
- DisableReservedStorage.bat - Disables Reserved Storage (may affect updates).
- GlobalConfig.bat - Enables the legacy boot menu and disables hibernation, sleep, and display timeout.
- GlobalSoftware.reg - Configures the emoji picker for all languages, disables the advertising ID and Web Search, disables telemetry, disables Edge shortcut after updates, disables online tips in Settings, disables Insider page in Update and Security category, and configures Windows Update to use manual updates.
- GlobalSystem.reg - Disables automatic restart after BSOD, hibernation, Fast Startup, Windows Search, and SysMain.
- RemoveEdge.bat - Removes Microsoft Edge (Chromium) and Edge Update while keeping the WebView2.
- SvchostSplit.reg - Makes Svchost processes group more.
- UAC.reg - Disables UAC secure desktop (reduces security of elevation prompts but shows faster).
- UserControlPanel.reg - Configures Sticky Keys, sets the Blank Screen screensaver, disables window animations, opts out of sharing the preferred language list with websites, enables auto-end of apps on shutdown, disables Storage Sense, and reduces menu and mouse hover delays.
- UserSoftware.reg - Enables clipboard history; disables Game Bar, GameDVR recording, advertising ID, background UWP apps, Content Delivery Manager, and web search in the taskbar search box; configures PowerShell to use RemoteSigned; disables Windows feedback prompts; configures File Explorer to show hidden files and file extensions, use Command Prompt in the Win+X menu, disable AutoPlay and Aero Shake, open to This PC, run folder windows in separate processes, expands file operation dialogs by default, and hide Search and Task View buttons; disables Phone Link, enables dark mode, disables transparency, and enables title bar accent colors.
- UserSystem.reg - Disables GameDVR system-wide.

## Screenshots
1. File Explorer
<img width="1125" height="644" alt="image" src="https://github.com/user-attachments/assets/c05df2c1-45fd-477c-b943-7a305df67847" />

2. Context Menu
<img width="297" height="284" alt="image" src="https://github.com/user-attachments/assets/e6fe613d-db1f-405e-a6d1-e8797f550e8a" />

3. Visual Effects
<img width="419" height="620" alt="image" src="https://github.com/user-attachments/assets/3c1a9376-e50e-43c1-9678-79682de7a906" />

4. Taskbar
<img width="315" height="79" alt="image" src="https://github.com/user-attachments/assets/87476958-1a66-437d-b792-0b9fb5ac7e77" />
<img width="256" height="79" alt="image" src="https://github.com/user-attachments/assets/3382ab65-15a0-4fae-b529-4f9a4ccb772b" />

5. Desktop
<img width="1920" height="1080" alt="image" src="https://github.com/user-attachments/assets/a10b6aa7-0fec-40c7-966e-5e52e169b497" />
