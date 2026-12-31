# Änderungsprotokoll 8.2.0

[Alle Versionen](de-changelog)

<h2 id="wichtige-neuerungen">Wichtige Neuerungen (25.10.2026)</h2>
<p>Das Video zum Release 8.2: <a href="https://www.youtube.com/watch?v=D6VJunsBPiA">The Dark Eye 8.2 for Foundry VTT | Shops, Traps &amp; More</a></p>

<h3 id="haendler-ueberarbeitung">Überarbeitung der Händler</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.2.0/merchant.webp" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>Wir haben die Händleranbindung kräftig umgebaut. Läden sollten sich jetzt leichter einrichten und durchstöbern lassen – und weniger wie eine Tabelle wirken, die versehentlich geweihte Artefakte verkauft.</p>
<ul class="dsalist">
<li>Im Dialog zum Anlegen von Akteuren gibt es jetzt direkt Händler und Beutebögen, damit sie leichter zu finden sind.</li>
<li>Eine Reihe von Standardfiltern verhindert unsinnige Waren, die in keinem Laden stehen sollten.</li>
<li>Voreinstellungen lassen einen Laden schneller konfigurieren. Gift, Suchtmittel und Alkohol sind jetzt eigene Warenkategorien statt eines riesigen „Gift“-Eimers.</li>
<li>Eine erneuerte Handeloberfläche mit Filtern und Hilfsfunktionen.</li>
<li>Zusätzliche Funktionen erlauben das Zufallswürfeln weiterer Parameter. Der Wurf auf die „Chance auf ein besonderes Stück“ sollte jetzt tun, was er verspricht.</li>
<li>Die Spieleransicht (auch für die SL) zeigt, welche Spieler gerade in den Laden schauen.</li>
<li>Neuer Präsentationsmodus: einzelne Waren den Spielern vorlegen und den Handel ausspielen, statt den Laden zu automatisieren. Sie sehen nur, was der Händler auf den Tresen legt, und ihr könnt um ein konkretes Ergebnis feilschen.</li>
<li>Dienstleistungen können extra Kategorien tragen, etwa Schmied, Schreiber oder Taverne.</li>
<li>Tiergefährten lassen sich jetzt über den Laden kaufen, statt als Ausrüstung mit Beinen eingeschmuggelt zu werden.</li>
</ul>
<div style="clear:both"></div>

<h3 id="fallen">Fallen</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.2.0/traps.webp" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>Fallen sind kein Journalabsatz plus hoffnungsvolle Wahrnehmung mehr. Sie sind jetzt eigenständige Gegenstände, die als Regionenverhalten auf die Szene gezogen werden.</p>
<ul class="dsalist">
<li>Entdecken und Entschärfen nutzen die passenden Talente und Sonderfertigkeiten; die Gegenwehr hängt vom Fallentyp ab.</li>
<li>Ausgelöste Fallen können Schaden verursachen, Gifte oder Krankheiten anwenden, geladene Verzauberungen verbrauchen und aktive Effekte anhängen.</li>
<li>Die SL kann ein Entschärfen erzwingen, wenn am Tisch schon feststeht, dass der Dietrich im Schloss steckt.</li>
<li>Vorschau vor dem Ablegen, dann die Falle auf eine Region ziehen. Spieler können selbst erstellte Fallen ebenfalls platzieren.</li>
<li>Das Modul Katakomben bringt bereits einen Stapel vorbereiteter Fallenkarten mit, falls ihr nicht selbst eine Grube der Reue erfinden wollt.</li>
<li>Alle Fallen folgen ausgearbeiteten Abläufen und bündeln ihren Zustand in einer neuen Chatkarte.</li>
<li>Eingebunden in die Aktionen der Canvas-Sidebar.</li>
</ul>
<div style="clear:both"></div>

<h3 id="orte-almanach">Orte im Almanach</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.2.0/locations.webp" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>Dramatis Personae hat Geschwister bekommen: einen Orte-Reiter im Kampagnenkalender. Gasthäuser, Tempel, Ruinen und jener verdächtig gut eingerichtete Keller können jetzt neben euren NSCs leben, statt in einem zufälligen Journalhaufen.</p>
<ul class="dsalist">
<li>Orts-Journalseiten halten strukturierte Einträge mit Beschreibung, Notizen, Bildern und Verknüpfungen.</li>
<li>Die SL kann Journale binden, Bilder wählen, einen Ort auf der Karte zeigen und Einträge vor Spielern verbergen, bis sie wissen sollen, dass der Ort existiert.</li>
<li>Ereignisse, Dramatis Personae, Quests, Orte und Ortsdetails im Kalender/Kampagnenwerkzeug können jetzt pro Akteur sichtbar gemacht werden. Beim Darüberfahren über das Auge lassen sich Spielercharaktere freigeben oder sperren, ohne mit der Foundry-Journalbesitzregel zu kollidieren.</li>
<li>Ortsauswahl auf anderen Bögen (Quests, Personae und ähnliches) bezieht sich auf diese Liste, damit ihr „die Taverne“ nicht in fünf Schreibweisen tippt.</li>
<li>Funktioniert am besten mit dem Modul Magna Carta Aventuria, das die Referenz auf all die Orte erlaubt.</li>
</ul>
<div style="clear:both"></div>

<h3 id="sc-schnellleiste">SC-Schnellleiste</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.2.0/scquickbar.webp" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>Spielleitung (und Spieler für den eigenen Helden) haben jetzt eine kompakte Heldenleiste für die Leute, die auf der aktuellen Szene wirklich zählen.</p>
<ul class="dsalist">
<li>Porträts mit LeP, AsP und KaP auf einen Blick.</li>
<li>Klick schwenkt zum Token, Doppelklick öffnet den Bogen.</li>
<li>Die SL kann Charaktere aus der Leiste auf die Szene ziehen, um Tokens zu platzieren, ohne das Akteursverzeichnis zu öffnen.</li>
<li>Optionaler Ersatz für die Foundry-Spielerliste, damit die Leiste dort sitzt, wo ihr sowieso hinschaut.</li>
<li>Das Überlaufmenü ist etwas weniger Müllschublade, und „Akteursbild bevorzugen“ gilt nicht mehr nur für Begleiter.</li>
</ul>
<div style="clear:both"></div>

<h3 id="schips-goetter-meisterschips">Schicksal, Götter und Meisterschips</h3>
<p>Schicksalspunkte haben ein zweites Leben bekommen. Normale Schips funktionieren wie bisher, aber ihr könnt jetzt Gottesschips und Erzdämonenchips aus <em>Schicksal und Verdammnis</em> ausgeben – plus Meisterschips der SL, wenn das Glück am Tisch eine professionelle Antwort braucht.</p>
<ul class="dsalist">
<li>Eine einheitliche Schips-App auf der Chatkarte sammelt Neuwürfe, Qualitätsverbesserungen und die Sonderoptionen der gewählten Gottheit oder des Erzdämons.</li>
<li>Gottesschips regenerieren nicht über Sonderfertigkeiten wie normale Schips.</li>
<li>Meisterschips lassen die SL auf einen ausgegebenen Schip mit „fein, ich habe auch einen“ antworten.</li>
<li>Schips-Neuwürfe bei Vergleichsproben behalten die bestehende Angriffs-/Verteidigungskette, statt eine alte Schadenskarte neben dem Ergebnis „hat eigentlich verfehlt“ liegen zu lassen.</li>
<li>Zugriff über den Gruppenbogen.</li>
</ul>
<p>Großer Dank an <strong>Wero</strong> für die Regelgrundlagen hier.</p>

<h3 id="inventar-ueberarbeitung">Überarbeitung des Inventars</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.2.0/inventory.webp" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>Der Ausrüstungsreiter ist kein endloses Scrollen von Taschen, Hüten und mysteriösen Steinen mehr. Er verhält sich jetzt eher wie die Gegenstandsbibliothek.</p>
<ul class="dsalist">
<li>Kategorie-Icon-Reiter (inklusive Alle), extra Filter und Sortierung nach Name, Gewicht oder Typ.</li>
<li>Chips für angelegte, verzauberte, beschädigte und nutzbare Gegenstände. Leere Abschnitte können ausgeblendet werden.</li>
<li>Suche in Taschen.</li>
<li>Kurzbadges für die Werte, die ihr wirklich anschaut (TP, RS, Nutzungen und ähnliches).</li>
<li>Listen-, Kachel- und Detailansicht, merkt sich das je Benutzer.</li>
<li>Klick auf das Bild benutzt einen Gegenstand. Nutzbares bekommt eine eigene Leiste.</li>
<li>Eine Waffe vom Kebab-Menü aus vergiften, statt Alchemie per Drag-and-Drop-Gebet zu betreiben.</li>
</ul>
<div style="clear:both"></div>

<h3 id="kooperative-magie">Kooperative Magie</h3>
<p>Zauber bündeln, Liturgie vereinen, Beschwörerzirkel und Transmutationszirkel stecken jetzt im Burger-Menü der passenden Würfe.</p>
<ul class="dsalist">
<li><strong>Zauber bündeln / Liturgie vereinen:</strong> wählt berechtigte Helfer derselben Tradition, sammelt ihre Qualitätsstufen und teilt AsP/KaP so auf, wie der Ausrichter entscheidet. Selbstbeherrschung folgt wie üblich.</li>
<li><strong>Beschwörerzirkel:</strong> ein Zirkelmeister kann Beschwörungskosten gleichmäßig auf bis zu sieben Helfer verteilen. Helfer, die das Ritual nicht kennen, erschweren die Probe des Ausrichters trotzdem.</li>
<li><strong>Transmutationen:</strong> Zirkelmeister (Transmutationen) können extra AsP in Chimaeroform ziehen, mit Assistenten für Heilkunde Wunden, die nur die Probe erleichtern.</li>
</ul>
<p>Das ist die Sorte Feature, die winzig wirkt, bis sechs Magier sich einen Dämon teilen und der Chat explodiert. Jetzt sollte er strukturiert explodieren.</p>

<h3 id="questlog">Questlog</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.2.0/questlog.webp" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>Das Questlog aus dem letzten großen Release hat die Teile bekommen, die man am Tisch wirklich braucht.</p>
<ul class="dsalist">
<li>Die SL kann Quest-Einträge direkt im Almanach oder Questjournal durch offen, beendet und gescheitert schalten, ohne das Bearbeitungsformular zu öffnen.</li>
<li>Neue Quests und Ziele starten verborgen, damit die SL sie vorbereiten kann, bevor sie den Spielern gezeigt werden. Das Aufdecken benachrichtigt die Spieler über den aktuellen Stand; spätere Zustandswechsel tun das weiter, solange der Eintrag sichtbar bleibt.</li>
<li>Optionale Questbilder, verknüpfter Inhalt mit einheitlichen Zwischenüberschriften und ein weniger schmerzhafter Bildzuschnitt-Dialog.</li>
<li>Unvollständige Daten bei Quests sind erlaubt. Leere Beschreibungen bleiben aus dem Almanach raus.</li>
<li>Quest-Popups (mit Ton, falls ihr auf so etwas steht), wenn eine Quest beginnt oder endet.</li>
</ul>
<div style="clear:both"></div>

<h3 id="kampftracker-gruppen">Kampftracker-Gruppen</h3>
<p>Der Kampf kann Kämpfer jetzt so gruppieren, wie Foundry es vorgesehen hat – plus einem DSA-typischen Minionhaufen.</p>
<ul class="dsalist">
<li>Initiative-Kampfgruppen, um den Goblinchor in eine Zeile zu packen.</li>
<li>Identische Minions können im Kampftracker gruppiert werden, damit zwanzig gleiche Ratten nicht die ganze Sidebar belegen.</li>
<li>Modifikatoren für Gelegenheitsangriffe erscheinen jetzt in der Übersicht, und Wuchtschlag kann die Extra-Würfel anzeigen, die er immer schon würfeln wollte.</li>
<li>Überrascht ist jetzt ein echter Zustand für die erste Aktion „Moment, wer sticht mich da“.</li>
</ul>

<h3 id="kampftrinken">Kampftrinken</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.2.0/kampftrinken.webp" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>Die Werkstatt des Meisters bringt jetzt einen eigenen Kampfmodus für die Tavernenabende, die früher hießen: „Zechen würfeln, über Einheiten streiten, vergessen wer schon drei Biere hatte.“ Stellt die Begegnung auf Kampftrinken – und der Abend läuft von allein.</p>
<ul class="dsalist">
<li>Die SL bietet eine Runde Getränke an. Alle am Tisch – Helden und NSCs, Händler ausgenommen – trinken oder passen gleichzeitig. Wiederholen, bis jemand unter der Bank liegt oder ihr den Abend beendet. Es gibt keinen Sieger; das ist eine offene Runde.</li>
<li>Zechen, Kampftrinker, Unverträglichkeit, wer zahlt und der Gift-/Rauschablauf laufen automatisch. Vier Stufen Berauscht werden zu Betäubung. Die Bierdeckel-Buchhaltung entfällt.</li>
<li>Eine bleibende Chatkarte hält Angebot, Runde und wer noch auf sein Krug starrt. Die SL kann für alle wählen oder überspringen, die noch warten.</li>
<li>Optional wird die Spielkarte mit Berauscht und Betäubung unscharf, während Chat, Tracker und Dialoge lesbar bleiben.</li>
</ul>
<p>Das steckt in der Werkstatt des Meisters. Das Kernsystem hat jetzt eine echte Alkohol-Pipeline, damit ein einzelner Schluck aus dem Inventar dieselben Regeln nutzt.</p>
<div style="clear:both"></div>

<h3 id="design-barrierefreiheit">Design und Barrierefreiheit</h3>
<p>Viele Oberflächen haben einen weiteren Durchgang bekommen, damit sie weniger Platz brauchen und sich ein Stück besser erklären.</p>
<ul class="dsalist">
<li>Überarbeitung der Heldengenerator-Oberfläche: weniger riesiger Header, die Bibliotheksebene folgt dem Erschaffungsschritt, der Weiter-Button bleibt, wo ihr ihn gelassen habt.</li>
<li>Verbesserter Tooltip-Stil, inklusive Mausover für Zaubermodifikationen.</li>
<li>Experimenteller Chat-Kontextmenü-Button für alle, die nie den Rechtsklick gefunden haben.</li>
<li>Bilder auf Feldern des Charakterbogens können rausspringen.</li>
<li>Das Spielermenü ist leichter erreichbar. Der <code>/ch</code>-Helfer bleibt für die SL zur Hand.</li>
<li>Es gibt jetzt den Dark-Mode-Skin „Drachenschuppen“ sowie zwei zurückgenommene Hell-/Dunkel-Stile.</li>
</ul>

<h2 id="verbesserungen">Verbesserungen</h2>
<ul class="dsalist">
<li>Journaleinträge können Sturzschaden-Proben für ausgewählte Helden anfordern, mit vorausgefülltem Körperbeherrschung-Modifikator, Fallhöhe und Bodenbeschaffenheit. Wegrollen wird berücksichtigt.</li>
<li>Der Journalbrowser hat jetzt Verlauf, bessere Sortierung und Filter (ähnlich der Kalenderauswahl) und eine klarere Markierung der gewählten Seite im Inhaltsverzeichnis.</li>
<li>Magische Analyse / Infogegenstände können geheim angefordert werden, respektieren „privat für SL“ strikter, zeigen bei offenen Proben die maximale QS allen, füllen mehr Ergebnistext automatisch und flüstern das Ergebnis dem betroffenen Benutzer, wenn die SL in dessen Namen würfelt.</li>
<li>Alkohol ist jetzt eine echte Gegenstandspipeline: Trinken führt Zechen in den Gift-/Rauschablauf, statt ein Geschmacksabsatz mit Preis zu sein.</li>
<li>Der Kalender kann die Zeit im Hintergrund laufen lassen, und das Widget hat eine Pause/Lauf-Steuerung. Regenerationswürfe können optional die Zeit vorrücken.</li>
<li>Die Spieler-Handwerks-App kann jetzt bestehende Gegenstände verändern (Schmieden &amp; Handwerk) und Munition herstellen.</li>
<li>Gegenstandsaufwertungen sind in der Bibliothek verfügbar. Waffen und Eigenschaften können Krankheitsverzauberungen tragen.</li>
<li>Hexenzauber können passend zur Emotion Modifikatoren aufnehmen.</li>
<li>Magische Handlungen auf dem Magie-Reiter sind in feinere Gruppen geteilt. Rudelbeschwörung ist für Elementare verfügbar.</li>
<li>Denselben Gegenstand mehrfach zu würfeln ist erlaubt (für die Abende „ich trink die ganze Kiste“).</li>
<li><code>/pay</code> und <code>/getPaid</code> akzeptieren Würfelformeln.</li>
<li>Akteursauswahl-Dialoge können die Liste auf Tokens der Szene oder auf angemeldete Spieler beschränken.</li>
<li>Gruppendepots: Die SL kann einzelne Gegenstände löschen (mit Bestätigung), Depots umsortieren, Mengen an Ort und Stelle ändern und Gegenstände alphabetisch sortieren.</li>
<li>Handel zwischen zwei Akteuren schaltet jede Seite auf eine sinnvolle Inventaransicht.</li>
<li>Versteckte Gegenstandspreise sind für die SL als solche markiert. Optionale Beträge in der Finanzverfolgung werden auf der Transaktion gespeichert.</li>
<li>Statuseffekte, Modifikatoren und Listen aktiver Effekte lassen sich vernünftiger sortieren und filtern (auch alphabetisch).</li>
<li>Aktive Effekte, die von Gegenständen auf Akteure übertragen werden, laufen jetzt korrekt ab.</li>
<li>Token-Standardeinstellungen sind unter v13/v14 weniger falsch. Die Benennung der eingeschränkten Sicht folgt der Foundry-Terminologie.</li>
<li>Bilder auf Charakterbögen, die CHANGELOG-Beschriftung in der News-Historie und ein paar weitere Layout-Kleinigkeiten.</li>
<li>Homunculi nutzen eine Erholungsprobe und tun nicht länger so, als besäßen sie Regeneration als Sonderfertigkeit.</li>
<li>Werform wendet jetzt tatsächlich Resistenzen und Verwundbarkeiten der Zielform an.</li>
<li>Mausover auf Schadenswürfen aus dem Kampf-Reiter zeigt die TP-Aufschlüsselung.</li>
<li>Die QS-Vorschau in Dialogen berücksichtigt Teilmodifikatoren.</li>
<li>Das Laden der Bibliothek kann für langsame oder schwache Server gedrosselt werden.</li>
<li>Die Zuchtgrube kann nach Tags filtern und Tokens aus anderen Modulen aufnehmen.</li>
<li>Pflanzensuch-Makros wurden repariert und gestrafft.</li>
<li>Meistermenü-Funktionen, die die Gruppe betreffen, leben jetzt auch auf dem Gruppentoken/-bogen.</li>
<li>Die SL kann den Spielern eine Stoppuhr schicken, wenn Entscheidungen länger dauern, als die Orks warten wollen.</li>
<li>Arbeit am Abhängigkeitsbaum der Sonderfertigkeiten für Heldengenerator/Bibliothek (nützlich, auch wenn ihr den Baum nie anschaut).</li>
<li>Die Kultur-/Professionsfilterung bei der Heldenerstellung verhält sich unter v14.</li>
<li>Jagdwerte von Tieren leben auf den Akteursattributen, statt in der Buchbeschreibung zu verstecken.</li>
<li>Dramatis-Personae-Notizen können (begrenzt) mit dem Akteurs-Notizenfeld synchronisieren. Bezeichnungen wie Bestiarium / Person / Kreatur / Akteur wurden vereinheitlicht. Das Layout des Personae-Journals wurde aufgeräumt.</li>
<li>char2pdf: grundlegende englische Unterstützung und ein neuer HTML-Bogen.</li>
<li>Magna Carta hat dank Wero mehr Informationen zu den Meeren des Kontinents sowie ein paar weitere neue Orte wie magische Akademien erhalten.</li>
</ul>

<h2 id="fehlerbehebungen">Fehlerbehebungen</h2>
<p>Wir listen Fehlerbehebungen nicht mehr einzeln auf. Stattdessen findest du die Zeitleiste, wann welche Fehlerbehebungen gelöst wurden, hier:</p>
<p><a href="https://github.com/users/Plushtoast/projects/1/views/10">Bugfix-Zeitleiste</a></p>
<p>Auf demselben Board findest du auch Pläne für zukünftige Verbesserungen am System.<br>
Beachte, dass du dort auch die Suchfunktion nutzen kannst.</p>
