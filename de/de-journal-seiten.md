# Spezielle Journal-Seiten

*Zuletzt bearbeitet: 10.2026*

Das DSA5-System erweitert Foundry VTT um spezielle Journal-Seitentypen, die für Rollenspiel-Kampagnen besonders nützlich sind. Die meisten erscheinen auch als Reiter im [Kalender](de-kalender)-Almanach.

## Verfügbare Seitentypen

| Typ | Beschreibung |
|-----|--------------|
| **Dramatis Personae** | NSC-Übersicht mit Beziehungen |
| **Kalendereinträge** | Ereignisse mit Datumsverknüpfung |
| **Ort** | Plätze mit Beschreibung, Kartenlink und Spielersichtbarkeit |
| **Auftrag** | Ziele, Status und verknüpfte Inhalte |
| **Standard-Seiten** | Normale Foundry-Journalseiten |

## Dramatis Personae

Die Dramatis-Personae-Seite dient als NSC-Verzeichnis für deine Kampagne.

![Dramatis Personae](de/images/de-journal-seiten-dramatis.webp)

### Seite erstellen

1. Erstelle ein neues **Journal**
2. Füge eine neue **Seite** hinzu
3. Wähle als Typ **Dramatis Personae**
4. Vergib einen Namen (z.B. "Wichtige Personen")

### Personen hinzufügen

1. Öffne die Seite im **Bearbeitungsmodus**
2. **Ziehe einen Actor** (NSC, Kreatur, etc.) auf die Personenliste
3. Die Person erscheint mit Bild und Name

### Personendetails

Für jede Person kannst du bearbeiten:

| Feld | Beschreibung |
|------|--------------|
| **Name** | Anzeigename (kann vom Actor abweichen) |
| **Bild** | Portrait oder Token-Bild |
| **Beschreibung** | Freitext für Notizen |
| **Sichtbar** | Ob Spieler die Person sehen können |
| **Beziehungen** | Verbindungen zu anderen Personen |

### Im Kalender anzeigen

- Aktiviere **Im Kalender anzeigen**
- Geburtstage und wichtige Daten erscheinen im aventurischen Kalender

### Aktionen

- **Actor bearbeiten**: Öffnet den Actor-Bogen
- **Beschreibung kopieren**: Übernimmt Text vom Actor
- **Token kopieren**: Übernimmt Token-Bild
- **Avatar kopieren**: Übernimmt Portrait-Bild

## Kalendereinträge

Kalendereinträge verknüpfen Ereignisse mit dem aventurischen Kalender.

![Kalendereinträge](de/images/de-journal-seiten-kalender.webp)

### Eintrag erstellen

1. Erstelle ein Journal mit einer **Kalendereinträge**-Seite
2. Öffne die Seite im **Bearbeitungsmodus**
3. Klicke auf **Neuer Eintrag**
4. Fülle die Details aus

### Eintragsfelder

| Feld | Beschreibung |
|------|--------------|
| **Titel** | Name des Ereignisses |
| **Von/Bis** | Zeitraum (Datum im aventurischen Kalender) |
| **Beschreibung** | Details zum Ereignis |
| **Sichtbar** | Für Spieler sichtbar |

### Mit Kalender verknüpfen

1. Aktiviere **Im Kalender anzeigen**
2. Das Ereignis erscheint im Kalender-Widget
3. Klick auf das Ereignis öffnet die Details

## Orte

Seitentyp **Ort**. Journale in der Almanach-Konfiguration als **Orts-Journale** registrieren (Standardname **Orte**).

Felder: Name, Untertitel, Region, Art (Gebäude, Dungeon, Wahrzeichen, Siedlung, …), Beschreibung / Spielernotizen, übergeordneter Ort, verknüpfter Atlas-Marker oder Journal, Banner, **Wichtig** und **Voller Eintrag für Spieler sichtbar**.

Ablauf für den SL:

1. **Ort hinzufügen** oder **Zu Almanach-Orten hinzufügen** aus einem Verzeichniseintrag.
2. Atlas-Marker oder Journal ablegen.
3. **Auf der Karte zeigen** schwenkt zum Marker.
4. Spielersichtbarkeit aus lassen, bis die Gruppe den Ort kennt. Freischalten löst **Freigeschaltete Orte** aus.
5. Ortswähler an Aufträgen und Ereignissen greifen auf diese Liste zu.

**Magna Carta Aventuria** ist der vorgesehene Ortskatalog. Ohne das Modul funktionieren Almanach-Orte weiter; die Atlas-Suche bleibt leer.

## Aufträge

Seitentyp **Auftrag**. **Auftrags-Journale** registrieren (Standard **Aufträge**).

- **Offen** → **Beendet** → **Fehlgeschlagen** im Almanach oder Auftragsjournal durchschalten, ohne das Bearbeitungsformular. Ziele ebenso.
- Neue Aufträge und neue Ziele starten verborgen. **Spielersichtbarkeit umschalten** gibt sie frei und benachrichtigt die Spieler.
- Adressaten: Gruppe, ausgewählte Spieler oder nur SL. Priorität: Hauptauftrag / Nebenauftrag / persönlich.
- Optionales Auftragsbild (mit Zuschnitt), Tags, Kapitel, unvollständige Daten.
- Ziele in der **Bearbeitungsansicht** per Ziehen umsortieren.
- Verknüpfte Dokumente: Akteure → Zugehörige Personen, Items → Relevante Gegenstände, Journale → Relevante Notizen.

## Tipps

- **NSC-Datenbank**: Nutze Dramatis Personae als zentrale Anlaufstelle für wichtige NSCs
- **Kampagnenchronik**: Nutze Kalendereinträge, um wichtige Ereignisse zu dokumentieren
- **Spieler-Sichtbarkeit**: Schalte Einträge nach und nach für Spieler frei
- **Schnellzugriff**: Pinne wichtige Journals in der Seitenleiste

## Berechtigungen

- **Spielleiter**: Voller Zugriff auf alle Einträge
- **Spieler**: Sehen nur Einträge mit "Sichtbar"-Häkchen
- **Bearbeiten**: Nur Spielleiter können Einträge bearbeiten

---

**Siehe auch:**
- [Kalender](de-kalender.md)
- [Journal Enricher](de-journal-probe_anfordern.md)
- [Journal-Styles](de-journal-dsa_icons_auge.md)
- [Magische Analyse](de-magische-analyse.md)
