@echo off
echo Kopiowanie zdjec...

REM Zdjecia Lech Poznan (8 zdjec)
xcopy "..\materiały\Zdjęcia na stronę dr Bartkiewicz\Lech Poznań\*.jpg" ".\public\images\lech\" /Y /I
xcopy "..\materiały\Zdjęcia na stronę dr Bartkiewicz\Lech Poznań\*.JPG" ".\public\images\lech\" /Y /I

REM PZPN
xcopy "..\materiały\Zdjęcia na stronę dr Bartkiewicz\PZPN\*.JPG" ".\public\images\pzpn\" /Y /I
xcopy "..\materiały\Zdjęcia na stronę dr Bartkiewicz\PZPN\*.jpg" ".\public\images\pzpn\" /Y /I

REM Beach Soccer
xcopy "..\materiały\Zdjęcia na stronę dr Bartkiewicz\beachsoccer\*.jpg" ".\public\images\beach-soccer\" /Y /I
xcopy "..\materiały\Zdjęcia na stronę dr Bartkiewicz\beachsoccer\*.JPG" ".\public\images\beach-soccer\" /Y /I

REM Konferencje
xcopy "..\materiały\Zdjęcia na stronę dr Bartkiewicz\konferencje _ kursy\*.jpg" ".\public\images\conferences\" /Y /I

REM Zabiegi
xcopy "..\materiały\Zdjęcia na stronę dr Bartkiewicz\Zabiegi operacyjne\*.jpg" ".\public\images\procedures\" /Y /I

REM Tlo
xcopy "..\materiały\Zdjęcia na stronę dr Bartkiewicz\Tło\*.jpg" ".\public\images\background\" /Y /I

echo.
echo GOTOWE!
echo.

