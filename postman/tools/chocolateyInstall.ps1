$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.41.3/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = 'ddeb6606bec8d540096b87673b23a5725d346cd02aa9fa58f314324bc44966e7'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
