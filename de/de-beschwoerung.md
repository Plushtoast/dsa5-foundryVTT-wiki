# Beschwörung

*Zuletzt bearbeitet: 10.2026*

Beschwörung liegt im [Spieler Menü](de-spieler-menue). Du kannst sie auch vom Charakterbogen starten.

## Beschwörung oder Bann vorbereiten

Hast du **Zauberkreide** oder **Zauberkerzen** aus der Rüstkammer im Inventar, kannst du sie im Probendialog auswählen. Das funktioniert bei der geführten Beschwörung und direkt über den Zauber- oder Ritualbogen, auch bei Pentagramma, Hexagramma und Heptagramma. Vorhandene Gegenstände auf dem Charakterbogen kannst du mit Migrakel aus dem neuen Kompendium aktualisieren.

Jede Vorbereitung gibt **+1 auf die erste Teilprobe**, zusammen also +2. Du kannst pro Art einen Stapel auswählen. Feenbeschwörungen sind ausgenommen.

| Ziel | Kreidepunkte pro Probe (20 pro Stück) | Gleichzeitig brennende Kerzen |
|---|---:|---:|
| Dämonen | 7 | 7 |
| Elementare | 6 | 6 |
| Geister | 5 | 5 |

Jede Kerze brennt 600 Minuten. Der gewählte Stapel muss genügend Kerzen und insgesamt genügend Brenndauer enthalten. Der Dialog verwendet die modifizierte Ritualdauer in Minuten und bei Zaubern fünf Sekunden pro Kampfrunde. Verkürzt du etwa ein Elementarritual von 30 auf 5 Minuten, sinkt der Verbrauch von 180 auf 30 Kerzenminuten. Du brauchst weiterhin sechs Kerzen. Das gilt unabhängig vom automatischen Lichtverbrauch.

Nicht verfügbare Optionen sind deaktiviert. Reicht der Vorrat nach der Auswahl nicht mehr aus, erhältst du eine Warnung und die Probe läuft ohne diesen Bonus weiter. Auch eine misslungene Probe verbraucht Material. Ein erneuter Wurf derselben Probe kostet kein weiteres Material.

### Alchimistische Kreiden

**Beschwörungskreide** aus *Geschöpfe der Anderswelt* oder *Körperlose Schrecken* erleichtert die gesamte Probe um 1. Wähle im Dialog entweder diese Kreide oder Zauberkreide. Zauberkerzen lassen sich zusätzlich verwenden, sofern sie für die Probe zugelassen sind. Die alchimistische Kreide verbraucht eine Anwendung pro Probe.

| Probe | StF A oder B | StF C |
|---|---|---|
| Bannzauber | ab QS 1 | ab QS 4 |
| Beschwörungs- und Herbeirufungsrituale | ab QS 2 | ab QS 5 |

Es zählt die QS der Kreide. Bei einer zulässigen Probe sparst du ab QS 3 zusätzlich 2 AsP und bei QS 6 stattdessen 4 AsP. Die üblichen Mindestkosten gelten weiterhin. Die Erleichterung bleibt bei 1. Feen sind eingeschlossen, etwa bei Oktagramma und Ruf der Feenwesen. StF D und kleine Herbeirufungszauber wie Feenstaub sind ausgeschlossen.

**Bannkreide** wird manuell abgerechnet. Verbrauche eine Anwendung beim Zeichnen des Bannkreises. Die Probe auf Malen & Zeichnen bleibt unverändert. Ziehe erst beim Aktivieren des Kreises die QS der Kreide von den AsP-Kosten ab. Siehe [Schutz- und Bannkreise](https://dsa.ulisses-regelwiki.de/Schutz_Bannkreise.html), [Bannkreide](https://dsa.ulisses-regelwiki.de/her_a_elixiere/bannkreide.html) und [Beschwörungskreide](https://dsa.ulisses-regelwiki.de/her_a_elixiere/beschwoerungskreide.html).

### Optionalen Verbrauch für Proben einrichten

Lege bei Ausrüstung oder einem Verbrauchsgegenstand einen aktivierten Effekt mit ausgeschalteter Übertragung an. Ergänze einen passenden Fertigkeitsmodifikator und die gewünschten Verbrauchswerte. Für eine Kerze bei einem Elementarritual eignen sich beispielsweise diese benutzerdefinierten Änderungen.

| Schlüssel | Wert | Bedeutung |
|---|---|---|
| `system.skillModifiers.ritual.TPM` | `Elementarer Diener 1\|0\|0; Dschinnenruf 1\|0\|0` | Die lokalisierten Ritualnamen müssen genau übereinstimmen. Für Zauber gilt `system.skillModifiers.spell.TPM`. |
| `rollConsumption.amount` | `@castingTime` | Verbraucht die modifizierte Dauer bei Gegenständen mit der Einheit Minute. Eine positive Zahl legt einen festen Verbrauch fest. Standard ist 1. |
| `rollConsumption.quantity` | `6` | Mindeststückzahl und Multiplikator für den Verbrauch. Standard ist 1. |
| `rollConsumption.group` | `magicalCandle` | Nur ein Gegenstand derselben Gruppe ist auswählbar. Für unabhängige Gegenstände weglassen. |

Alle passenden Effekte eines Gegenstands werden gemeinsam ausgewählt und einmal abgerechnet. Widersprüchliche Verbrauchswerte verhindern die Auswahl. Verwende für Zaubernamen mit unterschiedlichen Kosten getrennte Effekte. Ein Gegenstandsmakro ist nicht nötig.

Für bedingte Boni begrenzt `rollCondition.minQL` die Mindest-QS des Gegenstands und `rollCondition.StF` die erlaubten Steigerungsfaktoren, etwa `A,B`. Beide Bedingungen gelten für den ganzen Effekt. Verwende getrennte Effekte für unterschiedliche Schwellen. Mit `system.skillModifiers.spell.AsPCost` und dem Wert `Heptagramma 0/0/-2/-2/-2/-4` wählst du genau einen Wert für QS 1 bis 6. Für Rituale lautet der Schlüssel `system.skillModifiers.ritual.AsPCost`. Der Gruppenwert `magicalChalk` verhindert die gleichzeitige Auswahl zweier Kreiden.

## Beschwörung starten

- Linke Szenenleiste → **Spieler Menü** → **Beschwörung**
- Begleiterreiter → Hut-Zauberer **Beschwörung starten**
- Rechtsklick auf ein Beschwörungsritual oder einen Zauber auf dem Bogen → **Beschwörung starten**
- Kreatur auf den Begleiterreiter ziehen → **Als Beschwörungsfavorit**

![Beschwörung](de/images/de-beschwoerung.webp)

Stelle sicher, dass der Beschwörer der aktive Akteur im Spielermenü ist. Falls nicht, den Akteur hineinziehen (Linksymbol neben dem Namen auf dem Bogen).

Buchmodule ergänzen weitere Wesenstypen (Geister, Feen, Untote, Golems, Chimären, …). Der Kern deckt Dämonen und Elementare ab.

## Ablauf

1. Wesenstyp wählen.
2. Kreatur hineinziehen (oder Favorit anklicken). Der SL bekommt **Beschwörungsanfrage**.
3. Phase **Ritual**: Ritual wählen (Invocatio, Manifesto, …), optional **Zirkelhelfer** (höchstens sieben; unbekannte Helfer erschweren die Probe des Ausrichters). Siehe [Kooperative Magie](de-kooperative-magie).
4. Würfeln für QS. QS ist das Budget für Erweiterungen und Dienste.
5. Phase **Erweiterungen**: Verbesserungen, Wesensfähigkeiten, Beschwörungspakete. Jedes kostet 1 QS.
6. **Fertigstellen**. Der SL bestätigt. Optional dem Beschwörer Tokenkontrolle geben.
7. Platzieren über **Auf die Karte ziehen**.

Das Tool erkennt die nötigen Fähigkeiten für die jeweilige Wesenkategorie. Rudelbeschwörung gibt es für Dämonen und Elementare, wenn die passende Sonderfertigkeit da ist.

## Nach der Beschwörung

Beschworene Wesen erscheinen auf dem **Begleiter**-Reiter des Beschwörers unter **Herbeigerufene Wesen**. Der Token sollte **Akteurdaten verknüpfen** aktiv haben.

Steuerungsmodi:

| Modus | Für | Zähler |
|-------|-----|--------|
| **Dienste** | Dämonen, Elementare | Verbleibende Dienste; verschwinden bei 0; einer geht bei Sonnenaufgang verloren |
| **Bitten** | Geister, Feen | Überreden je Bitte; verschwinden bei 0 |
| **Loyalität** | Untote, Golems, Chimären, … | Kein Zähler; stattdessen Loyalitätstalent |

Auf der Begleiterkarte Dienste mit −1 / +1 verbrauchen oder gewähren. Erschöpfte Wesen verschwinden.

## Aktive Effekte

Im Effektassistenten eines Aktiven Effekts kannst du die Beschwörung anpassen, zum Beispiel:

- Extra **Dienste** für einen Wesenstyp
- Beschwörungsschwierigkeit
- AsP-Kosten

## Siehe auch

- [Spieler Menü](de-spieler-menue)
- [Kooperative Magie](de-kooperative-magie)
- [NSCs und Kreaturen](de-npc-kreaturen)
- [Vertrautentiere](de-vertrautentiere)
