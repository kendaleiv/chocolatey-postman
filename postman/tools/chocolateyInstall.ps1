$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.42.2/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = '8f52fc0108628302bec45432112cb960df9448f5e0a982e2833445a9890a7662'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
