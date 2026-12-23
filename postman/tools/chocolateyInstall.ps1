$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.42.3/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = '828769e434ba9c6a0bd3d378a2fb7a09bd885d6f811d9ed0057b056b853d564a'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
