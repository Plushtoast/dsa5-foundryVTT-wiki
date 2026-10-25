# Prügeleien

*Zuletzt bearbeitet: 10.2026*

Prügelei ist ein Kampfmodus, keine eigene Begegnung. Starte einen normalen Kampf und wandle ihn über das Modus-Symbol im Kampftracker um (Faust). Bei leerem Tracker kannst du **Prügelei** direkt unter **Kampf starten** wählen.

Die Regeln stehen im Modul *Werkstatt des Meisters*. Prügelsonderfertigkeiten wirken nur, solange eine Prügelei aktiv ist.

## Prügelei starten

Der SL wird gefragt **Kampf in Prügelei umwandeln**:

| Option | Bedeutung |
|--------|-----------|
| **PP übernehmen von** | **Aktuelle LeP** (Standard) oder **Maximale LeP**. Maximale LeP hält die Betäubungsschwellen stabil, wenn jemand schon verwundet ist. |
| **PP zurücksetzen** | Standard an: vorhandene Prügelpunkte verwerfen und aus der LeP-Quelle setzen. Haken weg, um eine unterbrochene Prügelei fortzusetzen. |
| **Nach-Prügelei-Schaden anwenden** | Übrig gebliebene Blessuren aus einer vorherigen Prügelei **vor** dem neuen Beginn in echte LeP umwandeln. |
| **Alle entwaffnen** | Standard an: getragene Nahkampfwaffen ablegen, die nicht improvisiert sind. |

Wer in eine laufende Prügelei nachrückt, wird mit derselben Entwaffnungsoption umgewandelt.

## Während der Prügelei

- Treffer senken **Prügelpunkte (PP)**, nicht LeP. Im Chat heißt es **Schaden als PP anwenden**.
- Charakterbögen und Token zeigen eine alternative Lebensleiste (`temporaryLeP`).
- Verlorene PP erzeugen **Betäubung (Prügelei)** nach denselben Schwellen wie Schmerz.
- Unbewaffnete Parade gegen einen bewaffneten Angreifer nimmt weiterhin vollen Waffenschaden. Ein erfolgreicher Prügelangriff, der mit einer Waffe pariert wird, fügt dem Angreifer die Hälfte des Verteidiger-Waffenschadens zu, sofern die Angriffswaffe nicht **Bewaffneter Angriff** hat.
- Waffen mit **Blockt Angriffe** können bewaffnete Angriffe parieren.

## Blessuren zwischen Prügeleien

Den Prügelmodus zu verlassen löscht PP **nicht** automatisch. Betäubung bleibt, bis die PP weg sind. So kannst du eine Wirtshausschlägerei pausieren, dazwischen tödlich kämpfen und später wieder die Fäuste sprechen lassen.

Beim Beenden (Moduswechsel oder Kampf löschen) fragt der SL **Prügelei beenden**:

- **Jetzt verrechnen** — verlorene PP (`Maximum − aktuell`) werden mit einem Wurf auf **Prügelei - Verletzungen** multipliziert und als echte LeP angewandt. Danach PP und Betäubung weg.
- **Für später behalten** — Tokenleisten wechseln zurück auf LeP; PP bleiben auf dem Akteur.

Endet der Kampf außerhalb der Prügelei, obwohl noch PP existieren, erscheint derselbe Dialog.

## Blessuren löschen

- Jede Regenerationsanwendung (LeP/AsP/KaP) setzt die Prügelpunkte auf 0. Eine Rast räumt Blessuren immer weg.
- Ohne Kampf steht in der SL-Fußzeile **Prügelpunkte zurücksetzen**. Das setzt PP für jeden Akteur mit Token auf der aktuellen Szene auf 0.

## Siehe auch

- [Kampf](de-kampf)
- [Verfolgungsjagden](de-verfolgungsjagd)
- [Kampfsonderfertigkeiten](de-spezialmanöver)
- [Schadensanwendung](de-schadensanwendung)
- [Regeneration](de-regeneration)
