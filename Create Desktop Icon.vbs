Set sh = CreateObject("WScript.Shell")
folder = CreateObject("Scripting.FileSystemObject").GetParentFolderName(WScript.ScriptFullName)
Set link = sh.CreateShortcut(sh.SpecialFolders("Desktop") & "\Zombie Strike.lnk")
link.TargetPath = folder & "\ZombieStrike.html"
link.IconLocation = folder & "\icon.ico"
link.Save
MsgBox "Zombie Strike icon is now on your Desktop. Double-click it to play."
