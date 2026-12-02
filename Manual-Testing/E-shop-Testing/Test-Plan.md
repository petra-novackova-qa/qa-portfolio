# Test Plan – Manuální testování e-shopu

## 1. Cíl testování

- Ověření funkčnosti klíčových částí e-shopu.
- Kontrola formulářů a vstupních validací.
- Ověření chování aplikace při neplatných a hraničních vstupech.
- Posouzení použitelnosti a obsahové konzistence.

## 2. Testovací prostředí

| Parametr | Hodnota |
| --- | --- |
| Typ aplikace | Webový e-shop |
| Prostředí | Produkční |
| Prohlížeč | Google Chrome |
| Platforma | Desktop |
| Evidence testování | Atlassian Jira |
| Způsob testování | Manuální |

## 3. Rozsah testování

| ID | Testovací oblast |
| --- | --- |
| BC-6 | Analýza a příprava testování |
| BC-13 | Funkční testování e-shopu |
| BC-51 | Registrační proces |
| BC-60 | Přihlášení uživatele |
| BC-67 | Nastavení uživatelského účtu |
| BC-76 | Negativní testování a hraniční hodnoty |
| BC-91 | UX a obsahové testování |

## 4. Testovací přístup

### Funkční testování

- Procházení produktových kategorií.
- Zobrazení detailu produktu.
- Přidávání produktů do košíku.
- Práce s nákupním košíkem.
- Objednávkový proces.
- Registrace a přihlášení.
- Správa uživatelského účtu.

### Negativní testování

- Zadávání neplatných údajů.
- Kontrola povinných polí.
- Přihlášení s neplatnými údaji.
- Ověřování reakcí systému při chybových stavech.

### Boundary testing

- Testování minimálních hodnot.
- Testování maximálních hodnot.
- Zadávání extrémně dlouhých vstupů.
- Kombinace hraničních hodnot.

### UX a Content testing

- Srozumitelnost chybových hlášek.
- Zpětná vazba systému.
- Konzistence názvů tlačítek.
- Jednotnost jazykového stylu.

## 5. Organizace testování

Testovací aktivity byly evidovány v nástroji Jira pomocí následujících typů položek:

- EPIC
- User Story
- Sub-task
- Bug

## 6. Evidence nalezených chyb

Nalezené chyby byly zaznamenávány v Jira a doplněny o reprodukční kroky a screenshoty.

## 7. Výstupy testování

- Evidence testovacích aktivit.
- Dokumentace nalezených chyb.
- Screenshoty.
- Závěrečné shrnutí projektu.

---

Tento dokument byl zpětně zpracován na základě dokumentace skutečně realizovaného QA projektu. Pro účely veřejného portfolia je projekt anonymizován.
