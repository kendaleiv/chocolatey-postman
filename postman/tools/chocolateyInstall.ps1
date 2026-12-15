$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.41.0/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = '693fd461a576c0ead8c6bc6bf6eeb6b118a20d467ccbd89bbd7efdf3a76e5b9e'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
