# BUG-002 – Weak Password Validation

## Popis chyby

Registrační formulář umožňuje vytvoření zákaznického účtu s velmi slabým čtyřznakovým heslem.

## Základní informace

| Parametr | Hodnota |
|---|---|
| ID | BUG-002 |
| Modul | Registrace |
| Prostředí | Production |
| Typ testování | Negative / Input Validation |
| Kategorie | Security |
| Severity | Medium |
| Priority | High |
| Status | Open |
| Datum retestu | 02.12.2026 |
| Výsledek testu | FAILED |

## Preconditions

- Uživatel není přihlášen.
- Uživatel má dosud neregistrovanou e-mailovou adresu.

## Steps to Reproduce

1. Otevřít registrační formulář.
2. Vyplnit platnou e-mailovou adresu.
3. Zadat slabé čtyřznakové heslo.
4. Zadat stejné heslo do kontrolního pole.
5. Kliknout na tlačítko Registrovat.

## Actual Result

Registrace proběhne úspěšně a zákaznický účet je vytvořen.

Systém nezobrazí upozornění na nedostatečnou délku hesla.

## Expected Result

Systém odmítne nedostatečně silné heslo, zobrazí srozumitelnou validační hlášku a neumožní dokončení registrace.

## Impact

Používání slabých hesel zvyšuje riziko neoprávněného přístupu k zákaznickým účtům.

## Retest

Při opakovaném testování dne 02.12.2026 bylo potvrzeno, že problém přetrvává.

## Evidence

## Evidence

Anonymizovaná obrazová dokumentace ze dvou
samostatných testovacích pokusů.

### Zadání čtyřznakového hesla

![Registration Form](BUG-002-Registration-Form.png)

### Potvrzení úspěšné registrace

![Registration Success](BUG-002-Registration-Success.png)



