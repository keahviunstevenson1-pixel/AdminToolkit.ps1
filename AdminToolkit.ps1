do {
    Clear-Host

    Write-Host "=====================" -ForegroundColor Cyan
    Write-Host " PERSONAL TOOLKIT "
    Write-Host "=====================" -ForegroundColor Cyan
    Write-Host "1. Show Computer Name"
    Write-Host "2. Show IP Address"
    Write-Host "3. Show Disk Space"
    Write-Host "4. Exit"

    $choice = Read-Host "Choose an option"

    switch ($choice) {
        "1" { hostname; Pause }
        "2" { ipconfig; Pause }
        "3" {
            Get-PSDrive C
            Pause
        }
        "4" { break }
    }
}
while ($true)