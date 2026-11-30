if (-not (Test-Path -Path ".PRIVATE")) {
    New-Item -Path ".PRIVATE" -ItemType Directory | Out-Null
}
if (-not (Test-Path -Path "Downloads")) {
    New-Item -Path "Downloads" -ItemType Directory | Out-Null
}