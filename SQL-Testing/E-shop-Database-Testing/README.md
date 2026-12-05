# SQL Testing – E-shop Database

Praktická ukázka využití SQL při testování softwaru
a ověřování správnosti databázových dat.

Projekt využívá vlastní modelovou databázi e-shopu
s pěti propojenými tabulkami a 52 testovacími záznamy.

## Použité nástroje

- MySQL 8.0
- MySQL Workbench
- SQL

## Praktické ukázky

- Vyhledávání chybějících a neplatných údajů
- Identifikace duplicitních záznamů
- Filtrování a řazení dat
- Propojování databázových tabulek
- Kontrola správnosti finančních výpočtů
- Identifikace objednávek bez úspěšné platby
- Úprava a odstranění záznamů
- Práce s transakcemi a ROLLBACK

## Použité SQL příkazy a funkce

SELECT, FROM, WHERE, LIKE, IS NULL, AND, IN,
ORDER BY, COUNT, GROUP BY, HAVING, INNER JOIN,
LEFT JOIN, SUM, INSERT, UPDATE, DELETE,
START TRANSACTION, ROLLBACK.

## Projektové soubory

- [Vytvoření databáze](01_create_database.sql)
- [Testovací data](02_insert_test_data.sql)
- [Praktické SQL dotazy](03_data_validation.sql)
- [Ukázky výsledků](Evidence/)

Projekt obsahuje syntetická testovací data
se záměrně vytvořenými nesrovnalostmi pro demonstraci
databázového testování.
