$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.40.1/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = '0f506d7f68166990c7e03cbabce45e1dead692a042782361347ae815e8d13387'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
