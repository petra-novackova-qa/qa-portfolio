# Registration and Login Testing

## Testovací prostředí

- Webová aplikace – e-shop
- Google Chrome (desktop)
- Manuální testování

## TC-REG-001 – Registrace s platnými údaji

**Typ testu:** Pozitivní, funkční

**Předpoklady:** Uživatel není přihlášen a nemá registrovaný účet se zadaným e-mailem.

### Kroky

1. Otevřít registrační formulář.
2. Vyplnit všechna povinná pole platnými údaji.
3. Odeslat registrační formulář.

### Očekávaný výsledek

Registrace proběhne úspěšně a systém uživatele informuje o výsledku.

---

## TC-REG-002 – Registrace bez povinných údajů

**Typ testu:** Negativní, validační

### Kroky

1. Otevřít registrační formulář.
2. Ponechat jedno nebo více povinných polí prázdných.
3. Odeslat formulář.

### Očekávaný výsledek

Registrace neproběhne. Systém zobrazí srozumitelnou informaci o chybějících údajích.

---

## TC-REG-003 – Registrace s neplatným e-mailem

**Typ testu:** Negativní, validační

**Testovací data:** testexample.com

### Kroky

1. Otevřít registrační formulář.
2. Zadat e-mail v neplatném formátu.
3. Ostatní povinná pole vyplnit platnými údaji.
4. Odeslat formulář.

### Očekávaný výsledek

Systém neumožní dokončení registrace a upozorní na neplatný formát e-mailu.

---

## TC-LOG-001 – Přihlášení s platnými údaji

**Typ testu:** Pozitivní, funkční

**Předpoklady:** Existuje registrovaný uživatelský účet.

### Kroky

1. Otevřít přihlašovací formulář.
2. Zadat platný e-mail.
3. Zadat správné heslo.
4. Potvrdit přihlášení.

### Očekávaný výsledek

Uživatel je úspěšně přihlášen a získá přístup ke svému účtu.

---

## TC-LOG-002 – Přihlášení s nesprávným heslem

**Typ testu:** Negativní, funkční

**Předpoklady:** Existuje registrovaný uživatelský účet.

### Kroky

1. Otevřít přihlašovací formulář.
2. Zadat platný e-mail.
3. Zadat nesprávné heslo.
4. Potvrdit přihlášení.

### Očekávaný výsledek

Přihlášení je zamítnuto. Systém zobrazí odpovídající chybovou hlášku a neumožní přístup k účtu.

---

## TC-LOG-003 – Přihlášení bez vyplněných údajů

**Typ testu:** Negativní, validační

### Kroky

1. Otevřít přihlašovací formulář.
2. Ponechat přihlašovací údaje prázdné.
3. Potvrdit přihlášení.

### Očekávaný výsledek

Systém neumožní přihlášení a upozorní na chybějící povinné údaje.

---

## Poznámka k dokumentaci

Testovací scénáře byly zpětně rekonstruovány na základě původních testovacích oblastí:

- BC-51 – Testování registračního procesu
- BC-60 – Přihlášení uživatele do účtu

Identifikátory, konkrétní testovací data a detailní kroky byly vytvořeny pro účely portfolia. Výsledky jednotlivých testů nejsou v dostupných podkladech doloženy.
