# Local user report
Get-LocalUser | Select-Object Name, Enabled, LastLogon | Export-Csv users.csv -NoTypeInformation
Write-Host "Exported users.csv"
