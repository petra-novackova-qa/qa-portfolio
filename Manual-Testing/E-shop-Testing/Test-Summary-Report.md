# Test Summary Report

## Přehled projektu

Manuální testování reálného produkčního e-shopu
se zaměřením na funkčnost, validaci vstupních údajů,
použitelnost a kvalitu uživatelského rozhraní.

## Rozsah testování

- Produktový katalog
- Detail produktu
- Nákupní košík
- Objednávkový proces
- Registrace a přihlášení
- Zákaznický účet
- Formuláře a vstupní validace
- Uživatelské rozhraní

## Použité typy testování

- Functional Testing
- Exploratory Testing
- Positive Testing
- Negative Testing
- Boundary Value Testing
- UI/UX Testing

## Použité nástroje

- Atlassian Jira
- Webový prohlížeč
- GitHub – dokumentace portfolia

## Vybrané zdokumentované nálezy

| ID | Popis | Navrhovaná severity |
|---|---|---|
| BUG-001 | Narušení layoutu doručovacích údajů | Medium |
| BUG-002 | Nedostatečná validace hesla | Medium |

## Testovací výstupy

- [Test Plan](Test-Plan.md)
- [Test Cases](Test-Cases/)
- [Bug Reports](Bug-Reports/)
- Obrazová dokumentace nalezených chyb

## Doporučení

- Doplnit kontrolu délky textových vstupů.
- Zajistit stabilní rozložení uživatelského rozhraní.
- Přehodnotit pravidla pro minimální délku hesla.
- Po implementaci oprav provést retesting.
- Provést regresní testování dotčených funkcionalit.

## Závěr

Testování identifikovalo nedostatky v oblasti
vstupních validací a uživatelského rozhraní.

Výsledky byly zpracovány do testovací dokumentace
a bug reportů s kroky k reprodukci, očekávanými
a skutečnými výsledky.

## Omezení

Dokumentace představuje anonymizovaný výběr
z reálného testovacího projektu.

Kompletní původní evidence testování není k dispozici,
proto nejsou uváděny celkové počty provedených testů
ani procentuální úspěšnost.

Stav implementace oprav nebyl ověřen.
