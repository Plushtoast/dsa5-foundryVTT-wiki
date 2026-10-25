# Fallen und Regionsverhalten

*Zuletzt bearbeitet: 10.2026*

Fallen sind Items. Ziehst du eine auf die Szene, entsteht eine Foundry-**Region** mit dem Verhalten **DSA-Falle**. Wahrnehmen, Entschärfen und Auslösen laufen über eine Chatkarte. Opponierte Angriffe, Timer, Jagden, Gifte, Krankheiten, Verzauberungen und Aktive Effekte gehören zu diesem Ablauf.

Das Modul Katakomben bringt vorbereitete Fallenkarten mit. Eigene Fallen kannst du weiter selbst anlegen.

## Falle erstellen

### Methode 1: Fallenitem ablegen

1. Item vom Typ **Falle** anlegen oder eines aus Bibliothek / Katakomben-Pack nehmen.
2. **Einstellungen** und **Ablauf** auf dem Item füllen.
3. Auf die Karte ziehen. Eine Region mit Fallenverhalten entsteht.
4. Auf ein vorhandenes Regionsblatt ziehen, um das Verhalten dort anzuhängen.

Spieler, die das Item besitzen, die Szene aber nicht bearbeiten dürfen, schicken das Ablegen per Socket. Ein aktiver SL platziert es.

### Methode 2: Region von Hand

1. Zur **Regionen-Ebene** wechseln.
2. Region zeichnen, Einstellungen öffnen, Verhalten **DSA-Falle** hinzufügen.
3. Dieselben Parameter wie auf dem Item setzen.

Vor dem Ablegen gibt es eine Vorschau. In den Verwaltungslisten hebt Hover die Region hervor; Klick schwenkt und wählt.

## Parameter

### Einstellungen

![Falle Einstellungen](de/images/de-falle-setup.webp)

| Feld | Bedeutung |
|------|-----------|
| **Name** | Fallenname |
| **Beschreibung (SL)** | Nur für den Spielleiter |
| **Beschreibung** | Für Spieler nach der Entdeckung |
| **Fallentyp** | Falltür, Steinfalle, Pfeilschussfalle, Klingenfalle, Quetschfalle, Rutschfalle, Erstickungsfalle, magische/karmale Falle |
| **Auslöser** | Druckplatte, Stolperdraht, Schlossmechanismus, übernatürlich |
| **Komplexität** | Primitiv (1 min), Einfach (5 min), Komplex (5 min) |
| **Tarnwert** | Wie gut sie versteckt ist |
| **Schwierigkeitswert** | Modifikator für Schlösserknacken |
| **Ladungen** | Wie oft sie auslösen kann (0 = unbegrenzt) |
| **Werkzeuge** | Werkzeuge zum Entschärfen |

Standardereignis der Region ist Token-Betreten. Andere Ereignisse (Verlassen, Runden-/Zugbeginn oder -ende) sind an der Region wählbar.

### Ablauf

![Falle Ablauf](de/images/de-falle-ablauf.webp)

Der Ablauf hängt vom Typ ab:

| Typ | Typischer Weg |
|-----|----------------|
| Falltür | Unopposed TP, Extras, Gifte, Effekte |
| Stein | Startet eine Verfolgungsjagd (GS, FW, Distanz) |
| Pfeil | Opponierter Fernkampfangriff, Ladungen als Salve |
| Klinge | Opponierter Nahkampfangriff |
| Quetschen | Kampftimer + Kraftakt-Gruppenprobe zum Entkommen |
| Rutsche | Unopposed TP + Selbstbeherrschung (Betäubung) |
| Ersticken | Timer mit steigendem Entkommensmodifikator |
| Magisch | Verbraucht eine Ladung, würfelt eine geladene Verzauberung |

Gifte, Krankheiten, geladene Verzauberungen und Aktive Effekte auf dem Item kopieren auf die Region. Bei einem Treffer hängen sie am Opfer (Proben zum Widerstehen nach Bedarf). Optional **Beim Verlassen entfernen**.

## Chatkarte

Betritt ein Token die Region, erhält der SL eine Flüsterkarte **{name} löst {falle} aus.**

| Button | Probe |
|--------|-------|
| **Wahrnehmen** | Sinnesschärfe, unmodifiziert außer Tarnung |
| **Suchen** | Sinnesschärfe, Tarnung **+1 Erleichterung** |
| **Entschärfen** | Schlösserknacken gegen Schwierigkeit. Braucht SF **Fallen entschärfen** |
| **Falle deaktivieren** | Nur SL, keine Probe (erzwungenes Entschärfen) |
| **Auslösen** | Jetzt feuern |

Nach dem Auslösen: Reaktionen (Ausweichen, Entkommen, Jagd, Sturz, …), Schadensanwendung, Giftbutton, Sturzschaden, Quetsch- oder Erstickungstimer in Kampfrunden.

Entdeckte Fallen können die Spielerbeschreibung zeigen (**Dies den Spielern erzählen**).

Ohne **Fallen entschärfen** ist Entschärfen gesperrt.

## Canvas-Seitenleiste

Token-Steuerung → **Fallen verwalten** (Minensymbol, nur wenn die Szene Fallen hat):

- Geladene Fallen wieder scharf machen
- Alle deaktivieren / aktivieren
- Anzeigen / verbergen (Regionssichtbarkeit)

## Katakomben

Das Modul **dsa5-catacombs** legt vorbereitete Fallenitems ins Ausrüstungspack. Chatkarten können **Fallenregeln (Katakomben und Ruinen)** öffnen, wenn das Modul geladen ist. Das Journal ist Nachschlagewerk; gespielt wird auf der Region.

## Siehe auch

- [Kampf](de-kampf)
- [Verfolgungsjagden](de-verfolgungsjagd)
- [Schadensanwendung](de-schadensanwendung)
- [Gift- und Krankheitsprobe](de-gift-und-krankheitsprobe)
- [Bibliothek](de-bibliothek)
