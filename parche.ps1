(Get-Clipboard) -replace "(?m)^[ \t]+'@","'@" | Set-Content "$HOME\Documents\RiffLab\web\parche.ps1" -Encoding UTF8; powershell -ExecutionPolicy Bypass -File "$HOME\Documents\RiffLab\web\parche.ps1"
