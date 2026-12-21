$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.42.1/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = '751e9636151887e2c74743f5417d362c89bdd7a4f11207e20db9a22bc028f256'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
