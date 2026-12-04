$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.39.6/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = '8a690f132eec1f02a536c9a3fa6aefe216084a46a7e19859ffc0552e8403d607'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
