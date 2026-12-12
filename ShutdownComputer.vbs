Set objShell = WScript.CreateObject("WScript.Shell")
intAnswer = MsgBox("Are you sure you want to shut down your computer?", vbYesNo + vbQuestion, "Shutdown Confirmation")
If intAnswer = vbYes Then
    objShell.Run "shutdown.exe /s /t 0", 0, False
End If
