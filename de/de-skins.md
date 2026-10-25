# Eigene Designs verwenden

Es gibt eine Einstellung, um den Skin zu ändern (Gesamtstil für Das Schwarze Auge).

![Skin Einstellung](de/images/de-skins-setting.webp)

**Einstellungen konfigurieren → DSA5 → Design** (Client). Der Skin folgt außerdem Foundrys **UI-Konfiguration → Farbschema** (Anwendungen/Oberfläche hell/dunkel).

| Einstellung | Farbschema |
|-------------|------------|
| **Aventurisch (Standard)** | Hell und dunkel (zurückgenommen) |
| **Klassisch – Drachenleder** | Nur dunkel (verziertes Leder; der Dark-Mode-Skin) |
| **Klassisch – Pergament** | Nur hell |
| **Nackt** | Nur dunkel, flach / weniger Details |

Kollidieren Skin und Foundry-Farbschema, bietet ein Dialog die unterstützten Kombinationen. Drachenleder zwingt Charakterbögen auf das dunkle Leder-Thema: Foundry Anwendungen/Oberfläche auf **Dunkel**, dann DSA5 Design auf **Klassisch – Drachenleder**.

Spieler wählen ihren eigenen Skin. Eigene CSS-Stylesheets kannst du weiter hinzufügen.

![Immersive Skin](de/images/de-skins-immersive.webp)

![Naked Skin](de/images/de-skins-naked.webp)

Entwickler, die ihren eigenen Stil erstellen wollen, sollten im Grunde Folgendes tun:

* Ein neues Modul erstellen
* Hinzufügen von gescopten CSS-Styles
* JS-Datei hinzufügen und den Stil über den Hook "registerDSAstyle" registrieren

Beispiel:

```scss
//(s)css style file
.dsa5-myStyleName {
    p{ 
        color: darkblue; 
    }
    ...all my style code
}
```

```js
Hooks.on("registerDSAstyle", styles => {
    styles["dsa5-myStyleName"] = "Some fancy style name which can also be translated with lang files";
})
```
