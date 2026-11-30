$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.39.1/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = '45d941048c5208a4a4e339d198f81c214a1f1331115162e84cec3498ff942eb3'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
