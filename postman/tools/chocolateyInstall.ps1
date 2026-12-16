$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.41.1/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = '2393243f04bbb31d1e9572aabd73b0f7d823967846364e8e1b4c5ad93d28bc7b'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
