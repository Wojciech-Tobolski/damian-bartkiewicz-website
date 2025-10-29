# Strona wizytówka - lek. Damian Bartkiewicz

Nowoczesna, responsywna strona wizytówka dla lekarza ortopedy i specjalisty medycyny sportowej.

## 🚀 Technologie

- **Astro** - Szybki framework do budowania statycznych stron
- **TypeScript** - Typowanie kodu
- **CSS** - Stylizacja z animacjami

## 🎨 Design

Strona wykorzystuje kolorystykę KKS Lech Poznań:

- Niebieski główny: `#005CAB`
- Niebieski ciemny: `#003D7A`
- Złoty akcent: `#D4AF37`
- Zielony akcent: `#10B981`

## 📂 Struktura projektu

```
/
├── public/              # Pliki statyczne (favicon, obrazy)
├── src/
│   ├── components/      # Komponenty Astro
│   │   ├── About.astro
│   │   ├── Conferences.astro
│   │   ├── Contact.astro
│   │   ├── Footer.astro
│   │   ├── Gallery.astro
│   │   ├── Hero.astro
│   │   ├── LechSection.astro
│   │   ├── Navigation.astro
│   │   ├── Procedures.astro
│   │   ├── PZPNSection.astro
│   │   └── SportsMedicine.astro
│   ├── layouts/
│   │   └── MainLayout.astro
│   ├── pages/
│   │   └── index.astro
│   └── images/          # Miejsce na zdjęcia
└── package.json
```

## 🛠️ Komendy

| Komenda           | Akcja                                          |
| :---------------- | :--------------------------------------------- |
| `npm install`     | Instalacja zależności                          |
| `npm run dev`     | Uruchom serwer deweloperski `localhost:4321`   |
| `npm run build`   | Zbuduj wersję produkcyjną do folderu `./dist/` |
| `npm run preview` | Podgląd buildu przed wdrożeniem                |

## 📝 Jak dodać zdjęcia

1. Skopiuj zdjęcia do folderu `public/images/`
2. Użyj ich w komponentach poprzez ścieżkę `/images/nazwa-pliku.jpg`

Przykład:

```html
<img src="/images/lech-poznan-1.jpg" alt="Lech Poznań" />
```

## 🚀 Wdrożenie na Hostinger

### Metoda 1: FTP/File Manager

1. Zbuduj projekt:

   ```bash
   npm run build
   ```

2. Zawartość folderu `dist/` wgraj na serwer do folderu `public_html/`

3. Strona będzie dostępna pod Twoją domeną

### Metoda 2: Przez Git (jeśli Hostinger wspiera)

1. Pushuj kod do repozytorium Git
2. W panelu Hostingera połącz z repozytorium
3. Ustaw build command: `npm run build`
4. Ustaw publish directory: `dist`

## 📱 Funkcjonalności

- ✅ Pełna responsywność (mobile + desktop)
- ✅ Szybkie ładowanie (statyczne pliki HTML)
- ✅ SEO-friendly (meta tagi, semantic HTML)
- ✅ Animacje i smooth scroll
- ✅ Link do ZnanyLekarz
- ✅ Sekcje:
  - Hero z CTA
  - O mnie
  - KKS Lech Poznań
  - PZPN i Beach Soccer
  - Medycyna Sportowa
  - Zabiegi Operacyjne
  - Konferencje i Rozwój
  - Kontakt
  - Stopka

## 🔗 Linki

- [Astro Documentation](https://docs.astro.build)
- [Profil ZnanyLekarz](https://www.znanylekarz.pl/damian-bartkiewicz/ortopeda/dabrowa2)

## 📞 Wsparcie

W przypadku pytań lub problemów, skontaktuj się z deweloperem.

---

**Zbudowano z ❤️ używając Astro**
