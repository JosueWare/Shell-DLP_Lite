Set-Location "$PSScriptRoot/../.."

# Scripts Blocks
[scriptblock]$ExitSession = {
    (Get-Process -Id $PID).CloseMainWindow()
}
[scriptblock]$PressAnyKey = {
    $null = [System.Console]::ReadKey($true)
}

# Menu
Clear-Host
    Write-Host ""
Write-Host "                    Shell-DLP_Lite"
    Write-Host ""

    Start-Sleep -Seconds 1