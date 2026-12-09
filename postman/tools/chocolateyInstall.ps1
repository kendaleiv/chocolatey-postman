$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.40.2/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = '2c8a148d0aae3f1bb0b782f63f791e1fb542122b1a226aab9945d7a3e2f3f761'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
