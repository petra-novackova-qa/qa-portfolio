# User Account and Validation Testing

## Testovací prostředí

- Webová aplikace – e-shop
- Google Chrome (desktop)
- Manuální testování

## TC-ACC-001 – Změna osobních údajů

**Typ testu:** Pozitivní, funkční

**Předpoklady:** Uživatel je přihlášen.

### Kroky

1. Otevřít nastavení uživatelského účtu.
2. Upravit osobní údaje.
3. Uložit změny.
4. Znovu otevřít nastavení účtu.

### Očekávaný výsledek

Změny jsou úspěšně uloženy a správně zobrazeny.

---

## TC-ACC-002 – Změna doručovacích údajů

**Typ testu:** Pozitivní, funkční

**Předpoklady:** Uživatel je přihlášen.

### Kroky

1. Otevřít nastavení doručovacích údajů.
2. Vyplnit platné doručovací údaje.
3. Uložit změny.
4. Znovu otevřít doručovací údaje.

### Očekávaný výsledek

Doručovací údaje jsou správně uloženy.

---

## TC-ACC-003 – Změna hesla

**Typ testu:** Pozitivní, funkční

**Předpoklady:** Uživatel je přihlášen.

### Kroky

1. Otevřít nastavení hesla.
2. Vyplnit požadované údaje.
3. Zadat nové platné heslo.
4. Uložit změnu.
5. Odhlásit se.
6. Přihlásit se novým heslem.

### Očekávaný výsledek

Heslo je změněno a uživatel se může přihlásit novým heslem.

---

## TC-VAL-001 – Prázdné povinné pole

**Typ testu:** Negativní, validační

### Kroky

1. Otevřít formulář doručovacích údajů.
2. Odstranit hodnotu z povinného pole.
3. Pokusit se uložit změny.

### Očekávaný výsledek

Systém neumožní uložit neúplné údaje a zobrazí odpovídající upozornění.

---

## TC-VAL-002 – Extrémně dlouhá vstupní hodnota

**Typ testu:** Negativní, boundary testing

**Předpoklady:** Uživatel je přihlášen.

### Kroky

1. Otevřít formulář doručovacích údajů.
2. Zadat extrémně dlouhý text do vybraného pole.
3. Pokusit se uložit údaje.
4. Zkontrolovat chování formuláře.
5. Zkontrolovat rozložení stránky.

### Očekávaný výsledek

Systém vhodně zpracuje nadměrně dlouhý vstup. Uživatelské rozhraní zůstane funkční a jeho rozložení nebude narušeno.

---

## TC-VAL-003 – Hraniční délka vstupních údajů

**Typ testu:** Boundary Value Analysis

### Testovací data

Pokud je definována maximální délka pole N:

- N - 1 znaků
- N znaků
- N + 1 znaků

### Kroky

1. Otevřít testovaný formulář.
2. Postupně zadávat hodnoty odpovídající jednotlivým hranicím.
3. Pokusit se uložit údaje.
4. Vyhodnotit reakci systému.

### Očekávaný výsledek

Systém přijímá hodnoty v povoleném rozsahu a správně zpracovává hodnoty překračující stanovený limit.

---

## Poznámka k dokumentaci

Scénáře byly zpětně rekonstruovány na základě testovacích oblastí původního QA projektu.

Detailní kroky a identifikátory byly vytvořeny pro účely portfolia. Výsledky jednotlivých testů nejsou v dostupných podkladech doloženy.
