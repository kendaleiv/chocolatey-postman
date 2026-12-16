$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.41.2/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = 'c925b7e0981cd005ddeb76db8f5f0e55cb6daccf20e26b046cff839b3638da63'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
