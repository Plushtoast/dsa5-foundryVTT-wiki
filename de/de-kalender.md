# Kalender & Mondphasen

Das DSA5 System für Foundry VTT verfügt über einen vollständig integrierten aventurischen Kalender. Dieser verwaltet nicht nur das Datum und die Uhrzeit, sondern berechnet auch Mondphasen, Feiertage und kann sogar die Beleuchtung der Szene automatisch steuern.

## Das Kalender-Widget

Auf der Benutzeroberfläche (standardmäßig oben in der mitte) findest du das Kalender-Widget. Es bietet einen schnellen Überblick und grundlegende Steuerungsmöglichkeiten.

![Kalender Widget](de/images/de-kalender-widget.webp)

### Funktionen des Widgets
*   **Anzeige**: Zeigt das aktuelle Datum (z.B. "1. Praios 1040 BF") und die Uhrzeit an. In der Almanach-Konfiguration kann das Widget auf eine **24-Stunden-Uhr** statt des ingame Praios-Formats umgestellt werden.
*   **Mondphase**: Ein Icon visualisiert die aktuelle Mondphase (z.B. Vollmond, Neumond).
*   **Zeitsteuerung**:
    *   `<` / `>`: Springt einen Tag zurück / vor.
    *   `<<` / `>>`: Springt einen Monat zurück / vor.
    *   Kleine Pfeile (falls vorhanden) oder Klick auf die Zeit erlaubt feinere Anpassungen.
    *   Manuell ±1m / 30m / 1h / 6h / 1d / 1w
*   **Play / Pause**: Die Zeit kann im Hintergrund laufen (alle 15 Sekunden, außer im Kampf und bei Pause). Optional **Automatischen Zeitlauf zwischen Sitzungen merken**. Zeitsprünge können animieren (am besten mit Magna Carta).
*   **Automatische Beleuchtung (Sonne/Mond Icon)**: Ein Klick auf dieses Icon aktiviert oder deaktiviert die automatische Anpassung der Szenen-Helligkeit (siehe unten).
*   **Bearbeiten (Stift/Zahnrad)**: Öffnet das detaillierte Kalender-Fenster.

Eine Regenerationsprobe kann **Rastdauer (Stunden)** mitbringen. Abschließen schiebt dann die Weltzeit um diese Stunden. **Normale Nacht** füllt 8 Stunden.

## Das Kalender-Fenster

Das Hauptfenster des Kalenders bietet tiefere Einblicke und Konfigurationsmöglichkeiten. Es ist in mehrere Reiter unterteilt:

### 1. Kalender
![Kalenderfenster](de/images/de-kalender-fenster.webp)

Die klassische Monatsansicht.
*   Hier siehst du alle Tage des aktuellen Monats.
*   Mondphasen sind für jeden Tag grafisch dargestellt.
*   Ein Klick auf einen Tag setzt das Datum auf diesen Tag.

### 2. Feiertage (Ereignisse)
Eine Liste aller im System hinterlegten Feiertage sowie eigener Ereignisse.
*   **Eigene Ereignisse**: Du kannst über das `+` Symbol neue Ereignisse hinzufügen. Diese werden technisch als Journal-Einträge gespeichert.
*   **Kategorien**: Ereignisse können kategorisiert werden (z.B. Religiös, Weltlich).
*   Umschalten zwischen **Zeitleiste** (vertikale Liste) und **Kalender** (Monatsraster mit quadratischen Tageszellen und kompakten Ereignischips).
*   Ortswähler an Ereignissen greifen auf den Reiter Orte zu.

### 3. Personae Dramatis
Dieses Tool dient der Verwaltung von wichtigen Persönlichkeiten (NSCs) in deiner Kampagne.
*   Es ermöglicht das Anlegen von Profilen für wichtige Charaktere.
*   Du kannst Beschreibungen, Notizen (öffentlich) und SL-Notizen (geheim) hinterlegen.
*   Es lassen sich Beziehungen und Kontakte verknüpfen.
*   Akteure können als **wichtig** markiert werden und **mehrere Fraktionen** haben (kommagetrennt).
*   Tastaturnavigation: Pfeiltasten und Tab.
*   Notizen können (begrenzt) mit dem Akteur-Notizenfeld synchronisiert werden.

### 4. Orte
![Orte](de/images/de-kalender-orte.webp)

Gasthäuser, Tempel, Ruinen und ähnliche Plätze liegen neben den NSCs, nicht in einem beliebigen Journalstapel.

*   Journal-Seitentyp **Ort**. Journale unter **Orts-Journale** registrieren.
*   Beschreibung, Notizen, Bilder, übergeordneter Ort, verknüpfter Atlas-Marker oder Journal, **Auf der Karte zeigen**.
*   Den vollen Eintrag vor Spielern verbergen, bis sie den Ort kennen sollen. Freischalten benachrichtigt sie.
*   Ortswähler an Aufträgen, Ereignissen und ähnlichem greifen auf diese Liste zu.
*   Am besten mit **Magna Carta Aventuria**, das Orte, Meere und Akademien referenzieren kann.

Siehe [Journal-Seiten](de-journal-seiten).

### 5. Aufträge
![Aufträge](de/images/de-kalender-quests.webp)

*   Aufträge im Almanach oder Auftragsjournal durch **Offen**, **Beendet** und **Fehlgeschlagen** schalten, ohne das Bearbeitungsformular zu öffnen.
*   Neue Aufträge und Ziele starten **verborgen**. Freischalten benachrichtigt die Spieler über den aktuellen Stand; spätere Änderungen benachrichtigen weiter, solange der Eintrag sichtbar bleibt.
*   Optionale Auftragsbilder, verknüpfte Inhalte, Ziele per Drag & Drop in der Bearbeitungsansicht umsortieren.
*   Unvollständige Daten sind erlaubt. Leere Beschreibungen bleiben aus dem Almanach.
*   Filter **Nur offene** blendet erledigte Aufträge aus.
*   Optionale Auftragspopups (mit Sound).

### 6. Einstellungen (Konfiguration)
Hier kann der Spielleiter das Verhalten des Kalenders anpassen.
*   **Kalenderwahl**: Auswahl des verwendeten Kalendersystems (Standard: Aventurischer Kalender).
*   **Mond**: Einstellungen zum Mondzyklus.
*   **Widget-Uhrzeit**: 24-Stunden- oder Ingame-Uhr.
*   **Spieler Funktionssichtbarkeit**: welche Almanach-Reiter Spieler sehen.
*   Spieler-Datumsanzeige: genaue Uhrzeit, ungefähre Tageszeit oder nur Datum.

## Automatische Beleuchtung

Eine der mächtigsten Funktionen ist die dynamische Beleuchtung (`Auto Day Light`).

*   **Funktionsweise**: Das System berechnet anhand der aktuellen Uhrzeit den Sonnenstand. Entsprechend wird der `Darkness Level` (Dunkelheit) der aktuellen Szene angepasst.
*   **Tageszeiten**: Es gibt fließende Übergänge zwischen Morgendämmerung, Tag, Abenddämmerung und Nacht.
*   **Mondlicht**: In den Einstellungen kann aktiviert werden, dass der Mond in der Nacht die Dunkelheit aufhellt (ein Vollmond macht die Nacht heller als ein Neumond).

> **Hinweis**: Damit dies funktioniert, muss in den Szenen-Einstellungen die globale Beleuchtung oder entsprechende Lichtquellen korrekt konfiguriert sein, damit der `Darkness Level` einen sichtbaren Effekt hat.

## Integration mit DSA5 Atlas

Wenn das Modul **DSA5 Atlas** installiert und aktiviert ist, wird der Kalender noch präziser.
*   Die Sonnenauf- und -untergangszeiten werden dann basierend auf der geographischen Position der Heldengruppe auf der Aventurien-Karte berechnet.
*   Im hohen Norden sind die Tage im Winter also tatsächlich kürzer als im Süden.
