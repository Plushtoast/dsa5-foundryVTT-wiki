# Fahrzeuge

*Zuletzt bearbeitet: 10.2026*

Es gibt den eigenen Akteurtyp **Fahrzeug** für Schiffe, Boote, Wagen und ähnliche Gefährte. Fahrzeuge nutzen **Strukturpunkte (StP)** statt LeP und **Besatzung** statt eines persönlichen Wundpools. Sie können keinem normalen Kampf und keiner Prügelei beitreten.

Der Bogen ist auf Schiffe ausgelegt, besonders jene aus dem Modul *Unergründliche Meere*. Spezielle Schiffsregeln stehen ebenfalls in diesem Band.

## Fahrzeug anlegen

- **Akteurverzeichnis → Akteur erstellen → Fahrzeug.** Vorgaben umfassen Plünderhändler, StP, Besatzung, Seereise, Segelantrieb und die Schiffs-Talente (Boote & Schiffe, Fahren, Holzbearbeitung, Stoffbearbeitung, Kriegskunst, Heilkunde Wunden).
- Über einen **Gruppenbogen** eine Location vom Typ **Fahrzeug** anlegen. Das erzeugt ein Fahrzeug mit Händler-/Plünderinventar, sodass das Schiff zugleich ein Behälter ist.

Für ein Lagerhaus eine Location **Depot** an der Gruppe nutzen. **Fahrzeug** wählen, wenn der Behälter auch als Schiff kämpfen soll.

![Fahrzeugbogen](de/images/de-fahrzeug-bogen.webp)

## Reiter

| Reiter | Inhalt |
|--------|--------|
| **Bordwaffen** | Bestückte Geschütze und Rammsporn, Heldenaktionen, Kampfwerte |
| **Besatzung** | Kapazität, aktuelle und verwundete Besatzung, zugeteilte Charaktere |
| **Ausrüstung** | Fracht. Der Standard-Händlertyp ist Plündergut, das Schiff lässt sich wie eine Truhe plündern |
| **Status** | Zustände auf dem Fahrzeug |
| **Beschreibung** | Notizen |

Klassifikation: Antrieb (Rudern / Segeln / Land / Gemischt), Bewaffnung, Größe, Reisemodi (Fahrzeug, Fluss, See, Luft).

Kampfwerte umfassen Rumpfpanzung (RS), Grund- / Ramm- / Wasser- / Luft-GS, Fernkampf (FK) für geschützte Geschütze, Initiative, Aktionszahl, Fracht und Preis. **Bewegungsunfähig** bei 10 StP (oder 5 % mit der Seegefecht-Hausregel). **Sinkend** bei 0 StP.

Während einer Fahrzeugjagd zeigt der Bogen zusätzlich **Effektive GS (Jagd)**.

## Besatzung

Ziehe Charaktere, NSCs oder Kreaturen auf **Charakter ablegen…** im Reiter Besatzung. Fahrzeuge und Gruppen können nicht als Besatzung zugewiesen werden.

Der Reiter führt Kapazität, aktuelle Besatzung, Verwundete und **verfügbare Besatzung** (aktuell minus verwundet). Mitgliedskarten zeigen LeP/AsP/KaP, wenn du sie sehen darfst.

![Besatzung](de/images/de-fahrzeug-besatzung.webp)

Wenn ein Schiff in den Kampf kommt, fragt der SL **Besatzung in den Kampf übernehmen**. Besatzung mit Token tritt mit diesem Token bei. Besatzung ohne Token erscheint nur im Tracker.

## Kampfmodi

Fahrzeuge treten nur bei:

- **Seegefecht (MKR)** — Schiffe gegeneinander
- **Fahrzeug-Verfolgungsjagd** — Schiffe auf der Flucht oder in Verfolgung

Ein Fahrzeug in einen anderen Modus zu ziehen fordert den SL auf, einen dieser beiden zu starten. Spieler werden gewarnt, dass Fahrzeuge keinem normalen Kampf beitreten können.

Angriffe gegen Fahrzeuge gelten automatisch als unopposed (keine Parade, kein Ausweichen).

### Seegefecht (MKR)

Eine MKR entspricht etwa **60 Kampfrunden**. Distanzen laufen in **RE**. Der Tracker zeigt eine Phasenleiste. Der SL klickt links auf das Phasenabzeichen zum Weiterschalten, rechts zum Zurück. **Nächste MKR** springt eine volle Massenkampfrunde.

| Phase | Wer handelt | Was passiert |
|-------|-------------|--------------|
| **I Heldenaktionen** | Charaktere, nicht Schiffe | Reparieren, Segeln/Fahren, Kommandos, Verwundete versorgen |
| **II Bewegung** | Fahrzeuge | Schiffe bewegen sich (etwa 1 RE je MKR). Flucht ab 5 RE |
| **III Angriffe** | Alle | Bordwaffen, kommandierte Geschütze, Rammstoß, Entern (≤ 1 RE). Treffer werden gesammelt |
| **IV Schadensbericht** | Kein aktiver Zug | Gesammelte Treffer wirken: StP plus 1W3−1 Besatzung je Treffer |

Heldenaktionen (Kampf-Reiter oder Tracker-Auswahl in Phase I):

- **Reparieren** — Holzbearbeitung +2 oder Stoffbearbeitung +2; 1 SP je QS
- **Segeln** / **Fahren** — Boote & Schiffe −1; Ausweichen −1 AT je MKR je QS (max. −6) oder Angriff +1 FK je MKR je QS (max. +6)
- **Kommandos** — Kriegskunst; QS/2 Geschütze mit FK 12 feuern in der Angriffsphase
- **Verwundete versorgen** — Heilkunde Wunden; je Erfolg ein schwer verwundetes Crewmitglied gerettet
- **Entern** — zwei Schiffe innerhalb von 1 RE
- **Breitseite** — mehrere Bordgeschütze gegen ein gemeinsames Schüsse/MKR-Budget

**Rammstoß** braucht Rammgeschwindigkeit größer 0 und eine Probe auf Boote & Schiffe / Fahren −4. 1 MKR zum Rammen, danach 6 MKR Abklingzeit. Das Ziel nimmt die Hälfte der aktuellen StP des Angreifers. Der Angreifer sammelt 30W6 StP Eigenschaden.

Hausregeln (Einstellung **Seegefecht-Hausregeln**) betreffen automatisches Nachladen, Manöverbereitschaft, Schiffszustand, Bewegungsunfähigkeitsschwelle und Struktur-Schadensmultiplikatoren.

### Fahrzeug-Verfolgungsjagd

Siehe [Verfolgungsjagden](de-verfolgungsjagd). Distanz in RE. Standardtalent ist Boote & Schiffe. Ein Fahrzeug kann das eigene Talent oder Boote & Schiffe eines Crewmitglieds würfeln.

## Bordwaffen

Rüste Nah- oder Fernkampfwaffen aus dem Inventar im Kampf-Reiter aus. Weise einen **Schützen / Bediener** zu. Feuern als **Besatzung (Schiffs-FK)** oder **Heldenbediener** (−4 FK ohne Artillerie). Schüsse je MKR kommen aus der Nachladezeit. Munition wie gewohnt wählen. Eine Rammzeile erscheint, wenn Rammgeschwindigkeit gesetzt ist.

## Siehe auch

- [Verfolgungsjagden](de-verfolgungsjagd)
- [Kampf](de-kampf)
- [Händler](de-haendler)
- [NSCs und Kreaturen](de-npc-kreaturen)
