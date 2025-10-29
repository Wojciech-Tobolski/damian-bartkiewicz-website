# Skrypt PowerShell do kopiowania zdjęć z folderu materiały

Write-Host "🖼️  Kopiowanie zdjęć do projektu..." -ForegroundColor Cyan

# Ścieżki
$sourceBase = "..\materiały\Zdjęcia na stronę dr Bartkiewicz"
$destBase = ".\public\images"

# Tworzenie katalogów
Write-Host "📁 Tworzenie katalogów..." -ForegroundColor Yellow
New-Item -ItemType Directory -Force -Path "$destBase\profile" | Out-Null
New-Item -ItemType Directory -Force -Path "$destBase\lech" | Out-Null
New-Item -ItemType Directory -Force -Path "$destBase\pzpn" | Out-Null
New-Item -ItemType Directory -Force -Path "$destBase\beach-soccer" | Out-Null
New-Item -ItemType Directory -Force -Path "$destBase\conferences" | Out-Null
New-Item -ItemType Directory -Force -Path "$destBase\procedures" | Out-Null

# Kopiowanie zdjęcia profilowego
Write-Host "👤 Kopiowanie zdjęcia profilowego..." -ForegroundColor Green
if (Test-Path "$sourceBase\zdjęcie profilowe\strona zdjęcie profilowe.jpg") {
    Copy-Item "$sourceBase\zdjęcie profilowe\strona zdjęcie profilowe.jpg" -Destination "$destBase\profile\profile.jpg" -Force
    Write-Host "   ✓ Zdjęcie profilowe skopiowane" -ForegroundColor Green
}

# Kopiowanie zdjęć Lech Poznań
Write-Host "⚽ Kopiowanie zdjęć Lech Poznań..." -ForegroundColor Green
$lechFiles = Get-ChildItem "$sourceBase\Lech Poznań\*.jpg" -ErrorAction SilentlyContinue | Select-Object -First 8
$counter = 1
foreach ($file in $lechFiles) {
    Copy-Item $file.FullName -Destination "$destBase\lech\lech-$counter.jpg" -Force
    $counter++
}
Write-Host "   ✓ $($lechFiles.Count) zdjęć Lecha skopiowanych" -ForegroundColor Green

# Kopiowanie zdjęć PZPN
Write-Host "🏅 Kopiowanie zdjęć PZPN..." -ForegroundColor Green
$pzpnFiles = Get-ChildItem "$sourceBase\PZPN\*.JPG" -ErrorAction SilentlyContinue
$counter = 1
foreach ($file in $pzpnFiles) {
    Copy-Item $file.FullName -Destination "$destBase\pzpn\pzpn-$counter.jpg" -Force
    $counter++
}
Write-Host "   ✓ $($pzpnFiles.Count) zdjęć PZPN skopiowanych" -ForegroundColor Green

# Kopiowanie zdjęć Beach Soccer
Write-Host "🏖️  Kopiowanie zdjęć Beach Soccer..." -ForegroundColor Green
$beachFiles = Get-ChildItem "$sourceBase\beachsoccer\*.jpg" -ErrorAction SilentlyContinue
$counter = 1
foreach ($file in $beachFiles) {
    Copy-Item $file.FullName -Destination "$destBase\beach-soccer\beach-$counter.jpg" -Force
    $counter++
}
Write-Host "   ✓ $($beachFiles.Count) zdjęć Beach Soccer skopiowanych" -ForegroundColor Green

# Kopiowanie zdjęć konferencji
Write-Host "🎓 Kopiowanie zdjęć konferencji..." -ForegroundColor Green
$confFiles = Get-ChildItem "$sourceBase\konferencje _ kursy\*.jpg" -ErrorAction SilentlyContinue | Select-Object -First 6
$counter = 1
foreach ($file in $confFiles) {
    Copy-Item $file.FullName -Destination "$destBase\conferences\conf-$counter.jpg" -Force
    $counter++
}
Write-Host "   ✓ $($confFiles.Count) zdjęć konferencji skopiowanych" -ForegroundColor Green

# Kopiowanie zdjęć zabiegów
Write-Host "🏥 Kopiowanie zdjęć zabiegów..." -ForegroundColor Green
$procFiles = Get-ChildItem "$sourceBase\Zabiegi operacyjne\*.jpg" -ErrorAction SilentlyContinue | Select-Object -First 6
$counter = 1
foreach ($file in $procFiles) {
    Copy-Item $file.FullName -Destination "$destBase\procedures\procedure-$counter.jpg" -Force
    $counter++
}
Write-Host "   ✓ $($procFiles.Count) zdjęć zabiegów skopiowanych" -ForegroundColor Green

# Kopiowanie zdjęć tła
Write-Host "🖼️  Kopiowanie zdjęć tła..." -ForegroundColor Green
$bgFile = Get-ChildItem "$sourceBase\Tło\*.jpg" -ErrorAction SilentlyContinue | Select-Object -First 1
if ($bgFile) {
    Copy-Item $bgFile.FullName -Destination "$destBase\background.jpg" -Force
    Write-Host "   ✓ Zdjęcie tła skopiowane" -ForegroundColor Green
}

Write-Host ""
Write-Host "✅ Wszystkie zdjęcia zostały skopiowane!" -ForegroundColor Green
Write-Host ""
Write-Host "📝 Następne kroki:" -ForegroundColor Cyan
Write-Host "   1. Sprawdź zdjęcia w folderze public\images\" -ForegroundColor White
Write-Host "   2. Uruchom: npm run dev" -ForegroundColor White
Write-Host "   3. Otwórz: http://localhost:4321" -ForegroundColor White
Write-Host ""

