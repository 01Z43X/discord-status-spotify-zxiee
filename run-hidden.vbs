' run-hidden.vbs
' Menjalankan discord-lyrics-status.exe tanpa menampilkan jendela terminal/CMD.
' Cara pakai: taruh file ini di folder yang sama dengan discord-lyrics-status.exe,
' lalu double-click file INI (bukan .exe-nya langsung).

Set WshShell = CreateObject("WScript.Shell")
WshShell.Run """" & WshShell.CurrentDirectory & "\discord-lyrics-status.exe""", 0, False
