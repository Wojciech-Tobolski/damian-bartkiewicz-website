# 📋 DOKŁADNA MAPA IKON DO ZAMIANY

## 🎯 Wszystkie miejsca z emoji do zamiany:

---

### 1. **About.astro** - Specjalizacje (4 ikony)

**Linia ~50-80:**

```html
<!-- PRZED: -->
<div class="spec-icon">🦴</div>

<!-- PO: -->
<img src="/images/icons/ortopedia.png" alt="" class="spec-icon-img" />
```

**Lista do zamiany:**

- `🦴` → `ortopedia.png` (Ortopedia Sportowa)
- `💉` → `regeneracyjna.png` (Medycyna Regeneracyjna)
- `🔬` → `artroskopia.png` (Artroskopia)
- `🩺` → `usg.png` (USG Narządu Ruchu)

**CSS do dodania:**

```css
.spec-icon-img {
  width: 60px;
  height: 60px;
  object-fit: contain;
}
```

---

### 2. **SportsMedicine.astro** - Usługi (6 ikon)

**Linia ~47-72:**

**Lista do zamiany:**

- `🏃` → `badania-sportowe.png`
- `💪` → `kontuzje.png`
- `🎯` → `rehabilitacja.png`
- `🩺` → `profilaktyka.png`
- `💉` → `terapie-prp.png`
- `📊` → `konsultacje.png`

**CSS do dodania:**

```css
.service-icon-img {
  width: 70px;
  height: 70px;
  object-fit: contain;
}
```

---

### 3. **Procedures.astro** - Zabiegi (6 ikon)

**Linia ~30-107:**

**Lista do zamiany:**

- `🦴` → `bark.png` (Bark)
- `🤲` → `reka.png` (Ręka i nadgarstek)
- `💪` → `lokiec.png` (Łokieć)
- `🦵` → `kolano.png` (Kolano)
- `🦶` → `stopa.png` (Staw skokowy i stopa)
- `💉` → `medycyna-regeneracyjna.png` (Medycyna regeneracyjna)

**CSS do dodania:**

```css
.procedure-icon-img {
  width: 60px;
  height: 60px;
  object-fit: contain;
}
```

---

### 4. **Contact.astro** - Dostępne usługi (4 ikony)

**Linia ~47-63:**

**Lista do zamiany:**

- `🏥` → `konsultacje-stacjonarne.png`
- `💻` → `teleporady.png`
- `📋` → `badania-medyczne.png`
- `💉` → `zabiegi-operacyjne.png`

**CSS do dodania:**

```css
.service-icon-img {
  width: 50px;
  height: 50px;
  object-fit: contain;
}
```

---

### 5. **Hero.astro** - Badges (1 ikona)

**Linia ~42-48:**

**Do zamiany:**

- `🏥` → `medycyna-sportowa-badge.png`

Loga Lecha i PZPN już są OK (prawdziwe loga).

---

### 6. **BeachSoccer.astro** - Trofeum i osiągnięcia

**Linia ~15-40:**

**Opcjonalnie do zamiany:**

- `🏆` → `trofeum.png` (Trofeum obracające się)
- `🥇` → `medal-zloty.png` (Mistrzostwo Europy)
- `🏆` → `puchar.png` (Puchar Europy)

---

## 📊 PODSUMOWANIE:

**Łącznie do wygenerowania: ~20 ikon**

### Priorytet 1 (najbardziej widoczne):

1. Ortopedia sportowa
2. Artroskopia
3. Medycyna regeneracyjna
4. USG
5. Badania sportowe
6. Konsultacje

### Priorytet 2 (części ciała):

7. Bark
8. Ręka
9. Łokieć
10. Kolano
11. Stopa

### Priorytet 3 (pozostałe):

12-20. Reszta usług

---

## 🎨 UNIWERSALNY PROMPT (dla konsystencji):

```
Professional 3D medical icon representing [NAZWA PL / NAZWA EN],
minimalist clean design, gradient from deep blue #005CAB to golden #D4AF37,
soft white background, modern healthcare aesthetic,
isometric view, soft lighting, high detail but simple shapes,
medical precision theme, --aspect-ratio 1:1, --quality high
```

**Tylko zmieniaj [NAZWA]:**

- orthopedic bone structure
- arthroscopic camera
- regenerative medicine cells
- ultrasound waves
- sports medicine athlete
- shoulder joint
- hand and wrist
- elbow joint
- knee joint
- foot and ankle
- telemedicine laptop
- medical consultation
- surgical tools
- itd.

---

## 💾 JAK ZAPISAĆ:

### Struktura folderów:

```
public/images/icons/
├── specializations/
│   ├── ortopedia.png
│   ├── regeneracyjna.png
│   ├── artroskopia.png
│   └── usg.png
├── services/
│   ├── badania.png
│   ├── konsultacje.png
│   ├── teleporady.png
│   └── profilaktyka.png
└── body-parts/
    ├── bark.png
    ├── reka.png
    ├── lokiec.png
    ├── kolano.png
    └── stopa.png
```

---

## 🔄 AUTOMATYCZNA ZAMIANA (helper):

Stworzę osobny branch dla wersji z obrazkami:

```bash
git checkout -b ikony-profesjonalne
# Zmiany z ikonami
git commit -m "Zamiana emoji na profesjonalne ikony AI"
```

---

**Masz teraz:**

- ✅ Wersję z emoji na Git (master/main)
- ⏭️ Gotowe prompty do wygenerowania ikon
- ⏭️ Dokładną mapę gdzie zamienić
- ⏭️ Plan działania

**Chcesz żebym teraz przygotował przykładowe zamiany w kodzie?** 🎨



