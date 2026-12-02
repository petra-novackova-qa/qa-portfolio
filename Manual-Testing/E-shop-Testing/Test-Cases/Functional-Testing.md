# Functional Testing – E-shop

## Testovací prostředí

- Webová aplikace – e-shop
- Google Chrome (desktop)
- Manuální testování

## TC-FUN-001 – Procházení produktových kategorií

**Typ testu:** Pozitivní, funkční

**Předpoklady:** E-shop je dostupný.

### Kroky

1. Otevřít hlavní stránku e-shopu.
2. Vybrat produktovou kategorii.
3. Zkontrolovat zobrazené produkty.

### Očekávaný výsledek

Zobrazí se odpovídající produktová kategorie a její produkty.

---

## TC-FUN-002 – Zobrazení detailu produktu

**Typ testu:** Pozitivní, funkční

**Předpoklady:** V katalogu je dostupný produkt.

### Kroky

1. Otevřít produktovou kategorii.
2. Vybrat konkrétní produkt.
3. Otevřít detail produktu.
4. Zkontrolovat zobrazené informace.

### Očekávaný výsledek

Detail produktu se správně načte a zobrazí odpovídající informace.

---

## TC-FUN-003 – Přidání produktu do košíku

**Typ testu:** Pozitivní, funkční

**Předpoklady:** Produkt je dostupný k nákupu.

### Kroky

1. Otevřít detail produktu.
2. Přidat produkt do košíku.
3. Otevřít nákupní košík.
4. Zkontrolovat přidaný produkt.

### Očekávaný výsledek

V košíku se zobrazí správný produkt, množství a cena.

---

## TC-FUN-004 – Změna množství produktu v košíku

**Typ testu:** Pozitivní, funkční

**Předpoklady:** Košík obsahuje dostupný produkt.

### Kroky

1. Otevřít nákupní košík.
2. Změnit množství produktu.
3. Zkontrolovat množství a celkovou cenu.

### Očekávaný výsledek

Množství produktu se aktualizuje a celková cena se správně přepočítá.

---

## TC-FUN-005 – Odebrání produktu z košíku

**Typ testu:** Pozitivní, funkční

**Předpoklady:** Košík obsahuje alespoň jeden produkt.

### Kroky

1. Otevřít nákupní košík.
2. Odebrat vybraný produkt.
3. Zkontrolovat obsah košíku a celkovou cenu.

### Očekávaný výsledek

Produkt je odstraněn a obsah i celková cena košíku jsou aktualizovány.

---

## TC-FUN-006 – Přechod do objednávkového procesu

**Typ testu:** Pozitivní, funkční

**Předpoklady:** Košík obsahuje dostupný produkt.

### Kroky

1. Otevřít nákupní košík.
2. Pokračovat k objednávce.
3. Zkontrolovat zobrazení objednávkového formuláře.

### Očekávaný výsledek

Objednávkový formulář se správně zobrazí a uživatel může pokračovat v objednávkovém procesu.

---

## Poznámka k dokumentaci

Testovací scénáře byly zpětně rekonstruovány na základě rozsahu původního QA projektu.

Identifikátory a detailní testovací kroky byly vytvořeny pro účely portfolia. Individuální výsledky původních testů nejsou v dostupných podkladech doloženy.
