# Händler, Schatz und Person

*Zuletzt bearbeitet: 10.2026*

Akteure können Läden, Schatzhaufen, reine Garadan oder normale Personen sein. Kauf und Tausch brauchen einen im Spiel angemeldeten Spielleiter.

## Händler oder Schatz anlegen

Im Dialog **Akteur erstellen** stehen **Händler**, **Schatz** und **Garadan** neben Charakter / NSC / Kreatur.

| Typ | Ergebnis |
|-----|----------|
| **Händler** | Leerer NSC-Laden auf dem Händlerbogen. Standard **EINGESCHRÄNKT** für alle Spieler. Keine Werte, keine Profession. Für eine ausgewürfelte Händlerprofession die [Zuchtgrube](de-meister-menue-zuchtgrube) nutzen. |
| **Schatz** | Plünderhaufen, bereit zum Mitnehmen. |
| **Garadan** | Ikonische Figur ohne Spielwerte (Almanach / Dramatis Personae). |

Später umstellen: Charakterbogen → **Akteur konfigurieren** → **Akteur & Typus**: Normale Person / Händler / Schatz / Garadan.

### Zugriff

- Spieler brauchen **EINGESCHRÄNKT**. Besitz ist nicht nötig.
- **Für Spieler verbergen** — im Akteurverzeichnis ausblenden; handeln über den Szenentoken (empfohlen). Der Token auf der Szene ändert den Akteur im Verzeichnis nicht, der Laden ist wiederverwendbar.
- **Geld verbergen** — Börse des Händlers vor Spielern verstecken.
- **Abgeschlossen** — Spieler können einen abgeschlossenen Schatz nicht öffnen.
- **Temporär** — Akteur löschen, wenn das Inventar beim Handel leer wird.

Der SL kann oben rechts **Spieleransicht** umschalten, ohne Besitz zu ändern. Avatare im Kopf zeigen, **wer gerade in den Laden schaut**.

## Händler

Kauf- und Verkaufsfaktor einstellen (z. B. 2 für doppelt, 0.5 für halb). Der Händler braucht Geld, sonst können Spieler ihm nichts verkaufen.

![Händler Laden](de/images/de-haendler-laden.webp)

### Waren

Im Reiter **Waren**:

![Händler Waren](de/images/de-haendler-lager.webp)

- Ausrüstung aus der [Bibliothek](de-bibliothek) ziehen oder mit **+** einen Dummy anlegen.
- **Befüllen…** öffnet Vorgaben (Umschalt-Klick behält erweiterte Filter):

| Vorgabe | Waren |
|---------|-------|
| **Krämer** | Alltagswaren, Verbrauchbares, Pflanzen |
| **Waffenschmied** | Nahkampf, Fernkampf, Rüstung, Munition |
| **Kräuter** | Pflanzen, Gifte, Tränke |
| **Viehmarkt** | Begleittiere (`Dienstleistung` + Viehmarkt) |
| **Magiewaren** | Alchimie, Schreibwaren, Bücher |
| **Taverne** | Essen, Trinken, Wirtshausdienste |
| **Eigene Auswahl** | Aktuelle Häkchen behalten |

**Auffüllen** wiederholt die letzte Befüllung. **Tagesgeschäft** blendet einen Teil der Waren aus und streut die Preise.

Gift, Alkohol und Suchtmittel sind getrennte Warenkategorien, kein gemeinsamer Gifttopf. Hygienefilter (standardmäßig an) lassen Preis 0, verbotene Bücher, Artefakte, einzigartige Waffen, Belagerungswaffen und ähnliches weg.

Zusatzfunktionen würfeln weitere Parameter. Die **Chance auf ein besonderes Stück** tut, was sie verspricht.

### Spielerstand

Spieler öffnen den Händler über das Akteurverzeichnis (falls nicht verborgen) oder über den Szenentoken.

![Spielerstand](de/images/de-haendler-stand.webp)

- Kategoriechips aus den vorhandenen Sektionen (plus **Alle**)
- **Bezahlbar** / **Teurer als die Börse**
- **Heutige Angebote**
- Sortierung: Angebote, Name, Preis
- Layout: **Kartenansicht** / **Listenansicht** / **Handelsprotokoll**

Linksklick kauft oder verkauft 1, Rechtsklick fragt nach der Menge. Käufer ist der zugeordnete Handelspartner (oder einen eigenen Akteur auf den Bogen ziehen).

**Benachrichtigung bei Handel** schreibt beim Schließen eine Chat-Zusammenfassung.

### Präsentation

**Präsentation** beim Händler (nicht beim Schatz):

- Zeigt nur markierte **heutige Angebote**, groß.
- Spieler können **nur kaufen** (kein Verkauf).
- Feilschen wird ausgespielt. Die Spieler sehen nur, was auf dem Tresen liegt. Wenn ihr euch einig seid, den Preis setzen.

### Dienstleistungen und Tiere

Itemtyp **Dienstleistungen** hat eine **Dienstleistungsart**: Sonstige, Viehmarkt, Wirtshaus, Schmied, Schreiber, Magierakademie.

Der Kauf einer **Viehmarkt**-Dienstleistung sucht eine Kreatur oder einen NSC gleichen Namens, dupliziert sie und hängt sie als Begleiter an. Existiert keine, wird der Kauf abgebrochen.

## Schatz

Spieler haben vollen Zugriff auf zugeordnete Gegenstände, inklusive Geld. Zufällig befüllen oder per Hand hineinziehen. **Abgeschlossen** markiert den Token für den SL mit einem Schloss.

## Person

Eine normale Person hat für den SL alle NSC-Werte. Spieler, die den Bogen öffnen, sehen Name, Spezies, Porträt und Notizen (ohne SL-Notizen). Nützlich, um ein Gesicht zu zeigen, ohne den Werteblock preiszugeben.

## Siehe auch

- [Handel und Tausch](de-handel-tausch)
- [Bibliothek](de-bibliothek)
- [Zuchtgrube](de-meister-menue-zuchtgrube)
- [Fahrzeuge](de-fahrzeuge)
