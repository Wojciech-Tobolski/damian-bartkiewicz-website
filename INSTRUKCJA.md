# 📖 Instrukcja obsługi strony

## 🖼️ Jak dodać zdjęcia do strony

### Krok 1: Przygotowanie zdjęć

1. Skopiuj zdjęcia z folderu `materiały/Zdjęcia na stronę dr Bartkiewicz/`
2. Wklej je do folderu `public/images/` w projekcie

Struktura katalogów w `public/images/`:

```
public/images/
├── profile/           # Zdjęcie profilowe
├── lech/             # Zdjęcia z Lechem Poznań
├── pzpn/             # Zdjęcia PZPN
├── beach-soccer/     # Beach soccer
├── conferences/      # Konferencje i kursy
└── procedures/       # Zabiegi operacyjne
```

### Krok 2: Dodanie zdjęcia profilowego

1. Skopiuj zdjęcie profilowe do `public/images/profile/`
2. Otwórz plik `src/components/Hero.astro`
3. Znajdź linię z `<div class="profile-placeholder">`
4. Zamień ją na:

```html
<img
  src="/images/profile/twoje-zdjecie.jpg"
  alt="lek. Damian Bartkiewicz"
  class="profile-image"
/>
```

5. Dodaj style:

```css
.profile-image {
  width: 100%;
  height: 100%;
  object-fit: cover;
  border-radius: 30px;
  box-shadow: 0 20px 60px rgba(0, 92, 171, 0.3);
}
```

### Krok 3: Dodanie galerii Lecha Poznań

1. Skopiuj 6-8 najlepszych zdjęć z Lechem do `public/images/lech/`
2. Otwórz `src/components/LechSection.astro`
3. Zamień `<div class="gallery-placeholder">` na import galerii:

```astro
---
import Gallery from './Gallery.astro';
---

<!-- W miejscu gallery-preview: -->
<Gallery
  title="Galeria - Lech Poznań"
  images={[
    '/images/lech/zdjecie1.jpg',
    '/images/lech/zdjecie2.jpg',
    '/images/lech/zdjecie3.jpg',
    // ... więcej zdjęć
  ]}
/>
```

### Krok 4: Inne sekcje

Podobnie możesz dodać galerie do innych sekcji (PZPN, Konferencje, Zabiegi).

## 🎨 Jak zmienić kolory

Otwórz `src/layouts/MainLayout.astro` i zmodyfikuj zmienne CSS:

```css
:root {
  --lech-blue: #005cab; /* Główny niebieski */
  --lech-dark-blue: #003d7a; /* Ciemny niebieski */
  --lech-gold: #d4af37; /* Złoty akcent */
  --white: #ffffff;
  --light-gray: #f5f5f5;
  --text-dark: #1a1a1a;
  --text-gray: #666666;
  --accent-green: #10b981; /* Zielony akcent */
}
```

## 📝 Jak edytować treści

### Zmiana tekstu w sekcji "O mnie"

Otwórz `src/components/About.astro` i edytuj teksty w tagach `<p>`.

### Dodanie nowej lokalizacji w Kontakt

Otwórz `src/components/Contact.astro` i dodaj nową kartę lokalizacji:

```html
<div class="location-card">
  <div class="location-icon">📍</div>
  <div class="location-info">
    <h4>Nazwa Kliniki</h4>
    <p>Adres</p>
  </div>
</div>
```

### Dodanie nowego partnera

W pliku `src/components/Contact.astro` znajdź sekcję `.partners-list` i dodaj:

```html
<div class="partner-item">Nazwa Partnera</div>
```

## 🚀 Testowanie lokalnie

1. Otwórz terminal w folderze projektu
2. Uruchom:
   ```bash
   npm run dev
   ```
3. Otwórz w przeglądarce: `http://localhost:4321`

## 📦 Przygotowanie do wgrania na Hostinger

1. Zbuduj projekt:

   ```bash
   npm run build
   ```

2. Folder `dist/` zawiera gotową stronę

3. Zawartość folderu `dist/` wgraj przez:
   - **FTP** (FileZilla, WinSCP)
   - **File Manager** w panelu Hostingera
   - Katalog docelowy: `public_html/` lub główny folder domeny

## 🔗 Przekierowanie ze strony sklepu

Na stronie sklepu (Astro) dodaj link:

```html
<a href="https://twoja-domena-lekarza.pl" target="_blank">
  Wizyta u ortopedy
</a>
```

Lub jeśli obie strony na tej samej domenie:

```html
<a href="/lekarz">Strona lekarza</a>
```

## ⚠️ Ważne uwagi

- **Optymalizuj zdjęcia** przed dodaniem (max 1920px szerokości, format WebP lub JPG)
- **Nazwy plików** bez polskich znaków i spacji (użyj `-` zamiast spacji)
- **Sprawdź responsywność** na telefonie przed wdrożeniem
- **Backup** - zawsze rób kopię przed zmianami

## 🆘 Problemy?

### Strona nie buduje się

```bash
npm install
npm run build
```

### Zdjęcia się nie pokazują

- Sprawdź ścieżki (muszą zaczynać się od `/images/`)
- Upewnij się, że pliki są w `public/images/`

### Zmiana nie widoczna

- Wyczyść cache przeglądarki (Ctrl+Shift+R)
- Przebuduj projekt: `npm run build`

---

**Powodzenia! 🚀**
