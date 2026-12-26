# Windows Configuration
A collection of Windows 10 registry tweaks and scripts that I personally use on my main Windows installation.

## Files
- ClassesRoot.reg - Adds a Command Prompt option to the folder context menu.
- GlobalConfig.bat - Enables the legacy boot menu and disables hibernation, sleep, and display timeout.
- GlobalSoftware.reg - Configures the emoji picker for all languages, disables the advertising ID and Web Search, disables telemetry, disabled Edge shortcut after updates, and configures Windows Update to use manual updates.
- GlobalSystem.reg - Disables automatic restart after BSOD, hibernation, Fast Startup, Windows Search, and SysMain.
- RemoveEdge.bat - Removes Microsoft Edge (Chromium) and Edge Update while keeping the WebView2.
- UserControlPanel.reg - Configures Sticky Keys, sets the Blank Screen screensaver, disables window animations, opts out of sharing the preferred language list with websites, and reduces menu and mouse hover delays.
- UserSoftware.reg - Enables clipboard history; disables Game Bar, GameDVR recording, advertising ID, background UWP apps, Content Delivery Manager, and web search in the taskbar search box; configures PowerShell to use RemoteSigned; disables Windows feedback prompts; configures File Explorer to show hidden files and file extensions, use Command Prompt in the Win+X menu, disable AutoPlay and Aero Shake, open to This PC, run folder windows in separate processes, expand file operation dialogs by default, and hide Search and Task View buttons; disables Phone Link, enables dark mode, disables transparency, and enables title bar accent colors.
- UserSystem.reg - Disables GameDVR system-wide.

## Notes
These configurations may not be suitable for everyone.

Some tweaks may affect system functionality, application compatibility, or Windows updates. Review each file before applying it.