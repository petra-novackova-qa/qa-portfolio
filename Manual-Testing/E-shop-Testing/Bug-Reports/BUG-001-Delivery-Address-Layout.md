# BUG-001 – Narušení layoutu doručovacích údajů

## Popis chyby

Příliš dlouhé hodnoty v doručovacích údajích
narušují rozložení uživatelského rozhraní.

## Kroky k reprodukci

1. Otevřít část s doručovacími údaji.
2. Zadat nadstandardně dlouhé textové hodnoty.
3. Zkontrolovat zobrazení uživatelského rozhraní.

## Actual Result

Dlouhé hodnoty narušují layout.

## Expected Result

Uživatelské rozhraní zachovává správné rozložení
a čitelnost i při zadání dlouhých hodnot.

## Dopad na uživatele

Snížená přehlednost doručovacích údajů.

## Navrhovaná klasifikace

- Severity: Medium
- Priority: Medium

## Poznámka

Anonymizovaná rekonstrukce nálezu.

## Evidence

Původní dokumentace nalezené chyby v Atlassian Jira
(ticket BC-90).

Screenshot byl anonymizován pro účely veřejného portfolia.

![BUG-001 – Jira Evidence](BUG-001-Jira-Evidence.png)
