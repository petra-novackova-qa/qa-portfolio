# REST API testování – Restful Booker

## Popis projektu

Samostatný praktický QA projekt zaměřený na testování veřejného REST API rezervačního systému Restful Booker.

## Cíl testování

- Ověření funkčnosti jednotlivých API endpointů.
- Ověření kompletního životního cyklu rezervace.
- Ověření autentizace a autorizace.
- Kontrola správnosti a integrity dat.
- Ověření chování API při negativních scénářích.

## Použité technologie

- Postman
- REST API
- JSON
- JavaScript
- Collection Runner

## Testovací scénáře

| ID | Testovací scénář | HTTP metoda | Očekávaný status |
| --- | --- | --- | --- |
| 01 | Neplatné přihlašovací údaje | POST | 200 |
| 02 | Kontrola dostupnosti API | GET | 201 |
| 03 | Vytvoření autentizačního tokenu | POST | 200 |
| 04 | Získání seznamu rezervací | GET | 200 |
| 05 | Vytvoření rezervace | POST | 200 |
| 06 | Získání rezervace podle ID | GET | 200 |
| 07 | Neautorizovaná aktualizace rezervace | PUT | 403 |
| 08 | Ověření nezměněných dat rezervace | GET | 200 |
| 09 | Kompletní aktualizace rezervace | PUT | 200 |
| 10 | Částečná aktualizace rezervace | PATCH | 200 |
| 11 | Ověření aktualizovaných dat | GET | 200 |
| 12 | Odstranění rezervace | DELETE | 201 |
| 13 | Ověření odstranění rezervace | GET | 404 |

## Testovací postupy

- Validace HTTP status kódů.
- Kontrola struktury JSON odpovědí.
- Ověřování datových typů a hodnot.
- Porovnávání vstupních a výstupních dat.
- Práce s dynamickými proměnnými.
- Předávání autentizačního tokenu a ID rezervace mezi požadavky.
- Automatizované testovací kontroly pomocí JavaScriptu.

## Výsledky testování

Finální testovací běh v Postman Collection Runner dne 1. 12. 2026.

| Metrika | Výsledek |
| --- | ---: |
| HTTP požadavky | 13 |
| Testovací kontroly | 82 |
| Úspěšné kontroly | 82 |
| Neúspěšné kontroly | 0 |
| Přeskočené kontroly | 0 |
| Chyby při běhu | 0 |
| Úspěšnost | 100 % |
| Doba testovacího běhu | 5,393 s |
| Průměrná doba odezvy | 220 ms |

### Výsledky testovacího běhu v Postmanu

![Restful Booker – Test Results](<Snímek obrazovky 2026-12-02 055432.png>)

## Pozorování

- Při neplatných přihlašovacích údajích API vrací status 200 a chybovou zprávu „Bad credentials“ bez autentizačního tokenu.
- Neautorizovaná aktualizace rezervace vrací status 403.
- Následná kontrola ověřuje, že neautorizovaný požadavek nezměnil data rezervace.
- Po odstranění rezervace vrací následný GET požadavek status 404.

## Dokumentace

- [Oficiální dokumentace Restful Booker](https://restful-booker.herokuapp.com/apidoc/index.html)
- [Online projektová dokumentace](https://petra-novackova-qa.docs.buildwithfern.com)

## Omezení

Výsledky odpovídají konkrétnímu testovacímu běhu v Postmanu. Nepředstavují ověření všech možných scénářů API.

Interaktivní vytvoření rezervace v online dokumentaci Fern aktuálně vrací status 418. Příčina je předmětem další analýzy.
