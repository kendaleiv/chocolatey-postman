$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.40.3/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = 'cb7dd2ed4a771d5b32ff8511d46bdafbcbdb2c71043397e99da613e1bdf76c5d'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
