# Skrypt do kopiowania zdjec z materialow

Write-Host "Kopiowanie zdjec do projektu..." -ForegroundColor Cyan
Write-Host ""

$sourceBase = "..\materialy\Zdjecia na strone dr Bartkiewicz"
$destBase = ".\public\images"
$totalCopied = 0

# 1. ZDJECIE PROFILOWE
Write-Host "Kopiowanie zdjecia profilowego..." -ForegroundColor Green
$profileSource = "$sourceBase\zdjecie profilowe\strona zdjecie profilowe.jpg"
if (Test-Path $profileSource) {
    Copy-Item $profileSource -Destination "$destBase\profile\profile.jpg" -Force
    Write-Host "   OK - Zdjecie profilowe skopiowane" -ForegroundColor Green
    $totalCopied++
}

# 2. LECH POZNAN
Write-Host ""
Write-Host "Kopiowanie zdjec Lech Poznan..." -ForegroundColor Green
$lechSource = "$sourceBase\Lech Poznan"
$lechFiles = Get-ChildItem "$lechSource\*.jpg" -ErrorAction SilentlyContinue | Select-Object -First 8
$counter = 1
foreach ($file in $lechFiles) {
    Copy-Item $file.FullName -Destination "$destBase\lech\lech-$counter.jpg" -Force
    $counter++
    $totalCopied++
}
Write-Host "   OK - $($counter - 1) zdjec Lecha skopiowanych" -ForegroundColor Green

# 3. PZPN
Write-Host ""
Write-Host "Kopiowanie zdjec PZPN..." -ForegroundColor Green
$pzpnFiles = Get-ChildItem "$sourceBase\PZPN\*.JPG" -ErrorAction SilentlyContinue
$counter = 1
foreach ($file in $pzpnFiles) {
    Copy-Item $file.FullName -Destination "$destBase\pzpn\pzpn-$counter.jpg" -Force
    $counter++
    $totalCopied++
}
Write-Host "   OK - $($counter - 1) zdjec PZPN skopiowanych" -ForegroundColor Green

# 4. BEACH SOCCER
Write-Host ""
Write-Host "Kopiowanie zdjec Beach Soccer..." -ForegroundColor Green
$beachFiles = Get-ChildItem "$sourceBase\beachsoccer\*.jpg" -ErrorAction SilentlyContinue
$counter = 1
foreach ($file in $beachFiles) {
    Copy-Item $file.FullName -Destination "$destBase\beach-soccer\beach-$counter.jpg" -Force
    $counter++
    $totalCopied++
}
Write-Host "   OK - $($counter - 1) zdjec Beach Soccer skopiowanych" -ForegroundColor Green

# 5. KONFERENCJE
Write-Host ""
Write-Host "Kopiowanie zdjec konferencji..." -ForegroundColor Green
$confFiles = Get-ChildItem "$sourceBase\konferencje _ kursy\*.jpg" -ErrorAction SilentlyContinue | Select-Object -First 8
$counter = 1
foreach ($file in $confFiles) {
    Copy-Item $file.FullName -Destination "$destBase\conferences\conf-$counter.jpg" -Force
    $counter++
    $totalCopied++
}
Write-Host "   OK - $($counter - 1) zdjec konferencji skopiowanych" -ForegroundColor Green

# 6. ZABIEGI
Write-Host ""
Write-Host "Kopiowanie zdjec zabiegow..." -ForegroundColor Green
$procFiles = Get-ChildItem "$sourceBase\Zabiegi operacyjne\*.jpg" -ErrorAction SilentlyContinue | Select-Object -First 6
$counter = 1
foreach ($file in $procFiles) {
    Copy-Item $file.FullName -Destination "$destBase\procedures\procedure-$counter.jpg" -Force
    $counter++
    $totalCopied++
}
Write-Host "   OK - $($counter - 1) zdjec zabiegow skopiowanych" -ForegroundColor Green

# 7. TLO
Write-Host ""
Write-Host "Kopiowanie zdjecia tla..." -ForegroundColor Green
$bgFiles = Get-ChildItem "$sourceBase\Tlo\*.jpg" -ErrorAction SilentlyContinue | Select-Object -First 1
if ($bgFiles) {
    Copy-Item $bgFiles[0].FullName -Destination "$destBase\background\stadium-bg.jpg" -Force
    Write-Host "   OK - Zdjecie tla skopiowane" -ForegroundColor Green
    $totalCopied++
}

Write-Host ""
Write-Host "========================================" -ForegroundColor Cyan
Write-Host "GOTOWE! Skopiowano $totalCopied zdjec!" -ForegroundColor Green
Write-Host "========================================" -ForegroundColor Cyan
Write-Host ""
Write-Host "Nastepne kroki:" -ForegroundColor Yellow
Write-Host "   1. Odswiez strone w przegladarce (Ctrl+Shift+R)" -ForegroundColor White
Write-Host "   2. Zobacz zdjecia na http://localhost:4321" -ForegroundColor White
Write-Host ""
