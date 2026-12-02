$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.39.2/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = '5ca4c4f7df680966d20a18ac60df2dd4d9a175fc2b11bbd29a0c1f08a091d910'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
