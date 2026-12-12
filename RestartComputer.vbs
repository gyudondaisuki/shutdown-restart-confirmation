Set objShell = WScript.CreateObject("WScript.Shell")
intAnswer = MsgBox("Are you sure you want to restart your computer?", vbYesNo + vbQuestion, "Restart Confirmation")
If intAnswer = vbYes Then
    objShell.Run "shutdown.exe /r /t 0", 0, False
End If
