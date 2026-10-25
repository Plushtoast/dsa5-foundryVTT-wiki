# Using Custom Designs (Skins)

There is a setting to change the skin (overall style for The Dark Eye).

![Skin Setting](images/en-skins-setting.webp)

**Configure Settings ? DSA5 ? Design** (client). The skin also follows Foundry **UI Configuration ? Color Scheme** (applications/interface light/dark).

| Setting | Color scheme |
|---------|--------------|
| **Aventurian (default)** | Light and dark (toned-down) |
| **Classic � Dragon Leather** | Dark only (ornate leather; the dark-mode skin) |
| **Classic � Parchment** | Light only |
| **Naked** | Dark only, flat / reduced detail |

If skin and Foundry color scheme clash, a dialog offers the supported setups. Dragon Leather forces actor sheets onto the dark leather theme: set Foundry applications/interface to **Dark**, then DSA5 Design to **Classic � Dragon Leather**.

Players pick their own skin. You can still add custom CSS stylesheets.

![Immersive Skin](images/en-skins-immersive.webp)

![Naked Skin](images/en-skins-naked.webp)

## For Developers

Developers who want to create their own style should basically do the following:

* Create a new module
* Add scoped CSS styles
* Add a JS file and register the style via the "registerDSAstyle" hook

### Example

```scss
// (s)css style file
.dsa5-myStyleName {
    p { 
        color: darkblue; 
    }
    // ...all my style code
}
```

```js
Hooks.on("registerDSAstyle", styles => {
    styles["dsa5-myStyleName"] = "Some fancy style name which can also be translated with lang files";
})
```

---

**See also:**
- [System Settings](en-systemeinstellungen.md)
- [Modules](en-module.md)
