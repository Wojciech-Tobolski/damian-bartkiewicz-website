# 🚀 WDROŻENIE NA HOSTINGER - Krok po kroku

## ✅ Folder `dist/` jest gotowy do wgrania!

Zawiera:
- ✅ 31 zdjęć
- ✅ 3 loga
- ✅ Wszystkie style
- ✅ Mapa Google
- ✅ Pełna strona HTML

---

## 📦 METODA 1: File Manager (Najprostsza)

### Krok 1: Zaloguj się do Hostingera
1. Wejdź na https://hostinger.pl
2. Zaloguj się do panelu
3. Wybierz swoją domenę

### Krok 2: Otwórz File Manager
1. W panelu kliknij **"File Manager"** lub **"Pliki"**
2. Otwórz folder **`public_html`**

### Krok 3: Wgraj pliki
1. Kliknij **"Upload"** lub **"Prześlij"**
2. Wybierz **WSZYSTKIE pliki** z folderu `dist/`
3. Przeciągnij lub wybierz:
   - `index.html`
   - Folder `_astro/`
   - Folder `images/`
   - `favicon.svg`

### Krok 4: Gotowe!
Wejdź na swoją domenę - strona działa! 🎉

---

## 📦 METODA 2: FTP (FileZilla/WinSCP)

### Krok 1: Pobierz dane FTP z Hostingera
W panelu Hostingera znajdź:
- **Host:** ftp.twoja-domena.pl
- **Username:** twoj_login
- **Password:** twoje_haslo
- **Port:** 21

### Krok 2: Podłącz się przez FileZilla
1. Otwórz FileZilla
2. Wprowadź dane FTP
3. Kliknij "Szybkie łączenie"

### Krok 3: Wgraj pliki
1. **Po lewej:** Znajdź folder `dist/` na swoim komputerze
2. **Po prawej:** Otwórz folder `public_html/` na serwerze
3. Zaznacz WSZYSTKIE pliki z `dist/`
4. Przeciągnij na serwer

### Krok 4: Czekaj na upload
- 31 zdjęć może chwilę potrwać
- Sprawdź progress bar

### Krok 5: Gotowe!
Wejdź na swoją domenę! 🎉

---

## 📦 METODA 3: ZIP + Upload

### Krok 1: Spakuj folder dist
1. Zaznacz ZAWARTOŚĆ folderu `dist/` (nie sam folder!)
2. Kliknij PPM → "Wyślij do" → "Folder skompresowany (zip)"
3. Nazwa: `strona.zip`

### Krok 2: Wgraj ZIP na Hostinger
1. File Manager → `public_html/`
2. Upload → Wybierz `strona.zip`
3. Czekaj na upload

### Krok 3: Wypakuj na serwerze
1. Kliknij PPM na `strona.zip`
2. Wybierz "Rozpakuj" lub "Extract"
3. Rozpakuj do `public_html/`

### Krok 4: Usuń ZIP
1. Usuń plik `strona.zip` z serwera
2. Gotowe! 🎉

---

## ⚡ SZYBKA CHECKLIST:

Przed wgraniem sprawdź lokalnie:
- [ ] `npm run build` działa
- [ ] Folder `dist/` istnieje
- [ ] W `dist/` jest `index.html`
- [ ] W `dist/images/` są zdjęcia

Po wgraniu sprawdź:
- [ ] Strona się ładuje
- [ ] Zdjęcia są widoczne
- [ ] Przyciski działają
- [ ] Mapa działa
- [ ] Responsywność na telefonie

---

## 🔧 STRUKTURA NA SERWERZE:

```
public_html/
├── index.html              ← Główna strona
├── _astro/
│   └── style.*.css        ← Style
├── images/                 ← Wszystkie zdjęcia
│   ├── logos/
│   ├── profile/
│   ├── lech/
│   ├── pzpn/
│   ├── beach-soccer/
│   ├── conferences/
│   ├── procedures/
│   └── background/
└── favicon.svg
```

---

## 🆘 PROBLEMY?

### "Strona nie działa po wgraniu"
- Sprawdź czy pliki są w `public_html/`, nie w podfolderze
- `index.html` musi być bezpośrednio w `public_html/`

### "Zdjęcia się nie pokazują"
- Sprawdź czy folder `images/` został wgrany
- Upewnij się że struktura katalogów jest zachowana

### "Mapa nie działa"
- To normalne na niektórych hostingach (CSP)
- Możesz użyć linku do Google Maps zamiast iframe

---

## ✅ GOTOWE!

Po wgraniu na Hostinger:

1. Wejdź na swoją domenę
2. Zobacz piękną stronę
3. Przetestuj na telefonie
4. Dodaj link ze strony sklepu

---

**Sukces! Strona jest live!** 🎉

*Folder dist/ zawiera WSZYSTKO co potrzebne - wystarczy wgrać!*

