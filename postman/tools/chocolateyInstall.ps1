$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.40.4/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = '2ff51d1fc0ccef342c58ade9afe13c519878815eec8abaac3b727b419aca05f0'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
