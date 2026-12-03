$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.39.5/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = '954e7a72cff21869a671ce13fa0d695b1a9e7aedb6bbe029f481a87c4eebc415'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
