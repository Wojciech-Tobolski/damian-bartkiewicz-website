# 🚀 Szybki Start - Strona dla lek. Damiana Bartkiewicza

## ✅ Co zostało zrobione?

✓ Kompletna strona one-page w Astro  
✓ Wszystkie sekcje: Hero, O mnie, Lech Poznań, PZPN, Medycyna Sportowa, Zabiegi, Konferencje, Kontakt  
✓ Pełna responsywność (mobile + desktop)  
✓ Animacje i smooth scroll  
✓ SEO-friendly z meta tagami  
✓ Link do ZnanyLekarz  
✓ Kolorystyka Lecha Poznań (niebieski + biały + złoty)

## 📋 Teraz musisz:

### 1️⃣ Dodać zdjęcia (WAŻNE!)

**Opcja A - Automatyczny skrypt (ZALECANE):**

```powershell
.\copy-images.ps1
```

**Opcja B - Ręcznie:**

1. Utwórz foldery w `public/`:

   - `public/images/profile/`
   - `public/images/lech/`
   - `public/images/pzpn/`
   - `public/images/beach-soccer/`
   - `public/images/conferences/`
   - `public/images/procedures/`

2. Skopiuj zdjęcia z `materiały/Zdjęcia na stronę dr Bartkiewicz/` do odpowiednich folderów

### 2️⃣ Zaktualizować komponenty ze zdjęciami

Po skopiowaniu zdjęć, zaktualizuj:

**`src/components/Hero.astro`** - zdjęcie profilowe:

```html
<!-- Zamień linię 32 z <div class="profile-placeholder"> na: -->
<img
  src="/images/profile/profile.jpg"
  alt="lek. Damian Bartkiewicz"
  style="width: 100%; height: 100%; object-fit: cover; border-radius: 30px;"
/>
```

**`src/components/LechSection.astro`** - galeria Lecha:

```astro
<!-- Zamień <div class="gallery-placeholder"> (linia ~50) na: -->
<div class="gallery-grid">
  <img src="/images/lech/lech-1.jpg" alt="Lech Poznań" class="gallery-img" />
  <img src="/images/lech/lech-2.jpg" alt="Lech Poznań" class="gallery-img" />
  <!-- więcej zdjęć... -->
</div>

<style>
.gallery-grid {
  display: grid;
  grid-template-columns: repeat(2, 1fr);
  gap: 1rem;
}
.gallery-img {
  width: 100%;
  border-radius: 15px;
  object-fit: cover;
}
</style>
```

### 3️⃣ Testowanie

```bash
# Uruchom serwer dev
npm run dev

# Otwórz w przeglądarce
http://localhost:4321
```

### 4️⃣ Budowanie i wgranie na Hostinger

```bash
# Zbuduj projekt
npm run build

# Folder dist/ zawiera gotową stronę
# Wgraj zawartość dist/ do public_html/ na Hostingerze
```

## 📂 Gdzie co jest?

| Co?                   | Gdzie?                             |
| --------------------- | ---------------------------------- |
| Teksty "O mnie"       | `src/components/About.astro`       |
| Sekcja Lech Poznań    | `src/components/LechSection.astro` |
| Kontakt i lokalizacje | `src/components/Contact.astro`     |
| Kolory strony         | `src/layouts/MainLayout.astro`     |
| Główna strona         | `src/pages/index.astro`            |
| Zdjęcia               | `public/images/`                   |

## 🎨 Kolory używane:

- **Lech Blue**: `#005CAB` - główny niebieski
- **Lech Dark Blue**: `#003D7A` - ciemny niebieski
- **Lech Gold**: `#D4AF37` - złoty akcent
- **Accent Green**: `#10B981` - zielony akcent

## 🔗 Ważne linki:

- **Serwer dev**: http://localhost:4321
- **ZnanyLekarz**: https://www.znanylekarz.pl/damian-bartkiewicz/ortopeda/dabrowa2
- **Build output**: `dist/`

## ⚡ Szybkie komendy:

```bash
npm run dev      # Uruchom serwer deweloperski
npm run build    # Zbuduj stronę
npm run preview  # Podgląd buildu
```

## 📝 Dalsze kroki:

1. ✅ Dodaj zdjęcia (najważniejsze!)
2. ✅ Sprawdź treści we wszystkich sekcjach
3. ✅ Przetestuj na telefonie i komputerze
4. ✅ Zbuduj projekt (`npm run build`)
5. ✅ Wgraj na Hostinger
6. ✅ Ustaw przekierowanie ze strony sklepu

## 🆘 Problemy?

**Strona się nie buduje:**

```bash
npm install
npm run build
```

**Zdjęcia nie widoczne:**

- Sprawdź czy są w `public/images/`
- Ścieżki muszą zaczynać się od `/images/`

**Port zajęty:**

```bash
# Zmień port w package.json:
"dev": "astro dev --port 3000"
```

---

## 📞 Potrzebujesz pomocy?

Wszystkie szczegóły w:

- `README.md` - dokumentacja techniczna
- `INSTRUKCJA.md` - szczegółowa instrukcja edycji

**Powodzenia! 🚀**
