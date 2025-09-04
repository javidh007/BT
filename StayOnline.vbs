Set WshShell = WScript.CreateObject("WScript.Shell")
Do
    WshShell.SendKeys "^{SCROLLLOCK}" ' Press Ctrl + ScrollLock
    WScript.Sleep 60000 ' Wait 60 seconds
Loop
