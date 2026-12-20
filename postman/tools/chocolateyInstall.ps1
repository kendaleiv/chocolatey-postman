$packageName= 'postman'
$toolsDir   = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
$url64      = 'https://dl.pstmn.io/download/version/12.41.7/win64'

$packageArgs = @{
  packageName   = $packageName
  fileType      = 'exe'
  silentArgs    = "-s"
  url64bit      = $url64
  checksum64    = 'feffa4738a014055e3667bac054cd8c8dce07edda3600dc5361640380b6ece11'
  checksumType64= 'sha256'
}

Install-ChocolateyPackage @packageArgs
