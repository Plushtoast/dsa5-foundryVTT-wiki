# Verfolgungsjagden

*Zuletzt bearbeitet: 10.2026*

Der Kampftracker kann aus einem normalen Kampf in eine **Verfolgungsjagd** wechseln. Die Teilnehmer werden in Flüchtende und Verfolger aufgeteilt. Die Distanz liegt auf jedem Verfolger, und jede Kampfrunde ändert eine Verfolgungsaktion diesen Vorsprung.

Denselben Ablauf gibt es für **Fahrzeug-Verfolgungsjagden** (Schiffe, Boote). Distanzen laufen dann in **RE** statt Schritt, und das Standardtalent ist Boote & Schiffe.

## Verfolgungsjagd starten

1. Öffne den **Kampftracker** in der Seitenleiste.
2. Existiert noch keine Begegnung, wähle **Verfolgungsjagd** oder **Fahrzeug-Verfolgungsjagd** unter **Kampf starten**.
3. Läuft bereits ein Kampf, klicke auf das **Modus-Symbol** im Tracker-Kopf und wähle den Jagdmodus.

Alle starten als **Verfolger**. Lege mindestens einen **Flüchtenden** fest:

- Rechtsklick auf einen Teilnehmer → **Flüchtend**
- Oder ziehe die Zeile auf die Abschnittsüberschrift **Flüchtend**

Beim ersten Flüchtenden wird die **Startdistanz** abgefragt (Standard 25 Schritt, bzw. RE bei Fahrzeugjagden). Dieser Wert wird auf alle Verfolger geschrieben.

![Verfolgungsjagd](de/images/de-verfolgungsjagd.webp)

Der optionale **DSA-Kampftracker** (Token-Porträtleiste) zeigt dieselbe Jagd, mit kompakter KR-/Gelände-/Talentzeile und dem Button **Verfolgungsaktion**.

## Aufbau des Trackers

Die Initiativspalte wird durch **Distanz** ersetzt.

| Abschnitt | Bedeutung |
|-----------|-----------|
| **Flüchtend** | Die Beute. Auf diesen Zeilen steht keine Distanz. |
| **Verfolger** | Die Jäger. Jede Zeile hat ein vom SL editierbares Distanzfeld. |

Über der Liste:

- **KR vergangen / Maximum** (Standard 5 Runden bis zum Entkommen)
- **Gelände** (nur SL; Spieler sehen die Bezeichnung)
- **Talent** für die Verfolgungsaktionen

Ein Häkchen an der Zeile bedeutet, dass dieser Teilnehmer in dieser Kampfrunde bereits gewürfelt hat.

## Gelände und Bewegung

Die effektive GS ist Akteur-GS × Geländefaktor. Bei Schwimmen oder Fliegen gilt die passende Bewegungsrate.

**Fußjagd**

| Gelände | Faktor |
|---------|--------|
| Offen | ×2 |
| Passierbar | ×1.5 |
| Normal | ×1 |
| Schwierig | ×0.75 |
| Extrem | ×0.5 |

**Fahrzeugjagden** nutzen Wassergelände (offenes Wasser, passierbares Wasser, normale See, schwere See, Untiefen, Sturm). Rudern und Segeln haben unterschiedliche Faktoren. Kleine geruderte Schiffe (≤100 StP) gelten als Otta. Große Schiffe (≥1200 StP) sind in Untiefen langsamer. Faktor 0 bedeutet **blockiert**.

Der SL kann ein **Standardtalent** für die Jagd wählen (Körperbeherrschung, Reiten, Fahren, Schwimmen, Fliegen oder Boote & Schiffe). Solange die Jagd läuft, wird eine Körperbeherrschungsprobe durch dieses Talent ersetzt. Fahrzeugjagden starten mit **Boote & Schiffe**. Ein Schiff kann das eigene Talent oder Boote & Schiffe eines Crewmitglieds würfeln.

## Verfolgungsaktion

Im Zug des aktuellen Teilnehmers den **Angriffsbutton** im Tracker oder **Verfolgungsaktion** im Token-Tracker nutzen. Im Probenfenster kann das Gelände nur für diese Aktion überschrieben werden.

| Ergebnis | Bewegung in dieser Runde |
|----------|--------------------------|
| Erfolg | Effektive GS + FP |
| Misserfolg | Effektive GS |
| Patzer | 0 in dieser Runde |

Distanzänderung:

- Ein Erfolg des **Flüchtenden** **addiert** die Bewegung auf die Distanz **aller** Verfolger (der Vorsprung wächst).
- Ein Erfolg eines **Verfolgers** **zieht** von dessen eigener Distanz ab.
- Schips und SL-Korrekturen wenden dieselbe Differenz erneut an.

Ein Verfolger ohne gesetzte Distanz kann nicht würfeln.

## Einholen und Entkommen

- **Eingeholt:** Die Distanz eines Verfolgers erreicht 0. Der Flüchtende ist in Angriffsreichweite. Sturmangriff oder Überrennen dürfen in der Einholrunde noch angreifen. Der Flüchtende hat den Rücken zugewandt (Verteidigung −2), sofern er die Flucht nicht abbricht; sonst darf der Verfolger einen Passierschlag führen.
- **Entkommen:** Nach der maximalen Anzahl Kampfrunden (Standard 5) hat niemand auf 0 geschlossen. Das Maximum in der Jagdleiste erhöhen, wenn die Jagd weiterlaufen soll.

## Siehe auch

- [Kampf](de-kampf)
- [Begegnung und Initiative](de-begegnung_und_initiative)
- [Fahrzeuge](de-fahrzeuge)
- [Prügeleien](de-pruegelei)
