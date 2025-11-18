# 🏥 Strona WWW - lek. Damian Bartkiewicz

Profesjonalna strona internetowa dla lekarza specjalisty ortopedii i traumatologii narządu ruchu, Szefa Sztabu Medycznego KKS Lech Poznań.

## 🌐 Link do strony

https://github.com/Wojciech-Tobolski/damian-bartkiewicz-website

---

## 📋 O projekcie

Nowoczesna, responsywna strona internetowa zbudowana w **Astro** z komponentami **React**, prezentująca:

- ✅ Profesjonalny profil lekarza ortopedy
- ✅ Doświadczenie w medycynie sportowej (Lech Poznań, PZPN, Beach Soccer)
- ✅ Galerie zdjęć z kariery
- ✅ Specjalizacje medyczne
- ✅ Integracja z ZnanyLekarz
- ✅ Tryb ciemny/jasny
- ✅ Pełna responsywność (mobile, tablet, desktop)

---

## 🚀 Technologie

- **Astro 5.15** - główny framework
- **React 19** - komponenty interaktywne (galeria)
- **TypeScript** - typy
- **CSS** - custom properties, transitions, animations

---

## 📦 Instalacja

### 1. Sklonuj repozytorium:

```bash
git clone https://github.com/Wojciech-Tobolski/damian-bartkiewicz-website.git
cd damian-bartkiewicz-website
```

### 2. Zainstaluj zależności:

```bash
npm install
```

### 3. Uruchom serwer deweloperski:

```bash
npm run dev
```

Strona będzie dostępna pod adresem: `http://localhost:4321`

---

## 🔨 Komendy

| Komenda | Akcja |
|---------|-------|
| `npm run dev` | Uruchom serwer deweloperski na `localhost:4321` |
| `npm run build` | Zbuduj produkcyjną wersję strony do folderu `dist/` |
| `npm run preview` | Podgląd zbudowanej strony lokalnie |

---

## 📂 Struktura projektu

```
damian-bartkiewicz-website/
├── public/
│   ├── images/           # Wszystkie zdjęcia
│   │   ├── lech/         # Zdjęcia z Lecha Poznań
│   │   ├── pzpn/         # Zdjęcia PZPN
│   │   ├── beach-soccer/ # Beach Soccer
│   │   ├── conferences/  # Konferencje
│   │   ├── procedures/   # Zabiegi
│   │   ├── profile/      # Zdjęcia profilowe
│   │   └── logos/        # Loga (Lech, PZPN, ZnanyLekarz)
│   └── favicon.svg
├── src/
│   ├── components/       # Komponenty Astro i React
│   │   ├── Navigation.astro
│   │   ├── Hero.astro
│   │   ├── About.astro
│   │   ├── LechSection.astro
│   │   ├── LechGallery.tsx    # React - interaktywna galeria
│   │   ├── PZPNSection.astro
│   │   ├── BeachSoccer.astro
│   │   ├── SportsMedicine.astro
│   │   ├── Procedures.astro
│   │   ├── Conferences.astro
│   │   ├── Contact.astro
│   │   └── Footer.astro
│   ├── layouts/
│   │   └── MainLayout.astro
│   └── pages/
│       └── index.astro
├── dist/                 # Wygenerowana strona (po `npm run build`)
├── package.json
└── astro.config.mjs
```

---

## 🎨 Sekcje strony

### 1. **Hero / Wstęp**
- Zdjęcie profilowe
- Tytuł i specjalizacja
- Badge'y (Lech Poznań, Medycyna Sportowa)
- Przyciski CTA (Umów wizytę, Kontakt)

### 2. **O mnie**
- Biografia
- Doświadczenie zawodowe
- Karty specjalizacji (4 kolumny):
  - Ortopedia Sportowa
  - Medycyna Regeneracyjna
  - Artroskopia
  - USG Narządu Ruchu

### 3. **Kariera**
Sekcja zawiera informacje o pracy w:
- **Lech Poznań** - interaktywna galeria zdjęć (React)
- **PZPN** - szkolenia i zabezpieczenie kadr
- **Beach Soccer** - reprezentacja kobiet

### 4. **Medycyna Sportowa**
- Opis działalności w medycynie sportowej

### 5. **Zabiegi**
- Galeria zabiegów operacyjnych
- Zdjęcia z sali operacyjnej

### 6. **Rozwój / Konferencje**
- Uczestnictwo w konferencjach
- Galeria zdjęć z wydarzeń

### 7. **Kontakt**
- Formularz/przycisk ZnanyLekarz
- Mapa z lokalizacjami gabinetów (6 lokalizacji)
- Interaktywne pinezki
- Lista partnerów

### 8. **Stopka**
- Linki nawigacyjne
- Dane kontaktowe
- Nr PWZ
- Badge'y osiągnięć

---

## 🎯 Funkcje specjalne

### 📸 **Interaktywna galeria Lech Poznań**
- Komponent React z gestami (drag, swipe)
- 29 zdjęć z kariery
- Lightbox z pełnoekranowym podglądem
- Nawigacja strzałkami/touchem

### 🗺️ **Mapa z pinezkami**
- 6 lokalizacji gabinetów
- Klikalne pinezki
- Podświetlanie aktywnej lokalizacji
- Integracja z Google Maps

### 🌓 **Tryb ciemny/jasny**
- Przełącznik w nawigacji
- Zapisywanie preferencji w localStorage
- Płynne transitions między motywami

---

## 🌈 Kolory

```css
/* Główne kolory */
--lech-blue: #005cab;           /* Niebieski Lecha */
--lech-dark-blue: #003d7a;      /* Ciemny niebieski */
--lech-gold: #d4af37;           /* Złoty akcent */
--znany-lekarz-green: #00c9a7;  /* Zielony ZnanyLekarz */

/* Tryb jasny */
--bg-primary: #ffffff;
--bg-secondary: #f5f5f5;
--text-primary: #1a1a1a;

/* Tryb ciemny */
[data-theme="dark"] {
  --bg-primary: #0a1628;
  --bg-secondary: #132642;
  --text-primary: #e8f0fe;
}
```

---

## 📱 Responsywność

Strona w pełni responsywna z breakpointami:

- **Mobile**: < 640px
- **Tablet**: 640px - 1024px
- **Desktop**: > 1024px

### Dostosowania:
- Menu mobilne z hamburgerem
- Karty specjalizacji: 4 → 2 → 1 kolumna
- Galeria: pełny ekran na mobile
- Mapa: pionowo na mobile

---

## 🚀 Wdrożenie na hosting

### 1. **Zbuduj projekt:**

```bash
npm run build
```

### 2. **Wgraj zawartość folderu `dist/` na hosting:**

```
dist/
├── _astro/              # JS i CSS
├── images/              # Zdjęcia
├── favicon.svg
└── index.html
```

### 3. **Struktura na serwerze:**

```
public_html/
├── _astro/
├── images/
├── favicon.svg
└── index.html
```

---

## 📝 Aktualizacje

### Ostatnie zmiany (2025-01-XX):

✅ Uproszczona nawigacja - "Kariera" zamiast osobnych linków (Lech, PZPN, Beach Soccer)  
✅ Poprawki w kartach specjalizacji - lepsze dopasowanie tekstów  
✅ Ciemniejsze tła w sekcjach PZPN i Beach Soccer  
✅ Dodano 29 zdjęć do galerii Lech Poznań  
✅ Nowe zdjęcia medyczne (USG, artroskopia)  
✅ Logo partnera "Dobry Sklep Medyczny"  
✅ Naprawiono błędy TypeScript w nawigacji  

---

## 📞 Kontakt

**Strona stworzona dla:**  
lek. Damian Bartkiewicz  
Ortopeda | Medycyna Sportowa  
Nr PWZ: 2784754

**ZnanyLekarz:** https://www.znanylekarz.pl/damian-bartkiewicz/ortopeda/dabrowa2

---

## 📄 Licencja

© 2025 Wojciech Tobolski. Wszystkie prawa zastrzeżone.

Projekt stworzony dla lek. Damiana Bartkiewicza.

---

## 🛠️ Rozwój

### Planowane funkcje:

- [ ] Blog/artykuły o medycynie sportowej
- [ ] Galeria zabiegów (portfolio)
- [ ] Cennik usług
- [ ] System rezerwacji online
- [ ] Opinie pacjentów
- [ ] Newsletter
- [ ] Sekcja FAQ

---

**Zbudowano z ❤️ przy użyciu Astro i React**
