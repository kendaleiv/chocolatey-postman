$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.40.0/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = '0e202c650af7cb0d047af1f968720dbf32f60eca778b9956e16a176075a21688'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
