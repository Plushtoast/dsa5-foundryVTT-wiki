# Calendar & Moon Phases

*Last updated: 10.2026*

The DSA5 system for Foundry VTT features a fully integrated Aventurian calendar. It manages not only the date and time but also calculates moon phases, holidays, and can even automatically control scene lighting.

## The Calendar Widget

On the user interface (by default at the top center), you'll find the calendar widget. It provides a quick overview and basic controls.

![Calendar Widget](images/en-kalender-widget.webp)

### Widget Functions

- **Display**: Shows the current date (e.g., "1st Praios 1040 BF") and time. Almanac config can switch the widget to a **24-hour** clock instead of the in-game Praios-style formatter.
- **Moon Phase**: An icon visualizes the current moon phase (e.g., full moon, new moon)
- **Time Controls**:
  - `<` / `>`: Jump one day back / forward
  - `<<` / `>>`: Jump one month back / forward
  - Small arrows or clicking on the time allows finer adjustments
  - Manual �1m / 30m / 1h / 6h / 1d / 1w
- **Play / pause**: Time can run in the background (updates every 15 seconds, except in combat and pause). Optional **Remember automatic time between sessions**. Time jumps can animate (works best with Magna Carta).
- **Automatic Lighting (Sun/Moon Icon)**: Clicking this icon enables or disables automatic scene brightness adjustment (see below)
- **Edit (Pencil/Gear)**: Opens the detailed calendar window

A regeneration roll request can include **Rest duration (hours)**. Finalize then advances world time by that amount. **Normal night** fills 8 hours.

## The Calendar Window

The main calendar window offers deeper insights and configuration options. It's divided into several tabs:

### 1. Calendar

The classic month view.
- Here you see all days of the current month
- Moon phases are graphically displayed for each day
- Clicking on a day sets the date to that day

### 2. Holidays (Events)

A list of all holidays stored in the system plus custom events.
- **Custom Events**: You can add new events via the `+` symbol. These are technically stored as journal entries
- **Categories**: Events can be categorized (e.g., Religious, Secular)
- Toggle **Timeline** (vertical list) or **Calendar** (month grid of square day cells with compact event chips)
- Location pickers on events resolve against the Locations tab

### 3. Dramatis Personae

This tool serves for managing important personalities (NPCs) in your campaign.
- It allows creating profiles for important characters
- You can add descriptions, notes (public), and GM notes (secret)
- Relationships and contacts can be linked
- Actors can be flagged **important** and can have **multiple factions** (comma-separated)
- Keyboard navigation: arrow keys and Tab
- Notes can sync (limited) with the actor notes field

### 4. Locations

Inns, temples, ruins, and similar places live next to your NPCs instead of in a random journal pile.

- Journal page type **Location**. Register journals under **Location Journals**.
- Description, notes, images, parent location, linked Atlas marker or journal, **Show on map**
- Hide the full entry from players until they are meant to know the place exists. Reveal notifies them.
- Location pickers on quests, events, and similar resolve against this list.
- Works best with **Magna Carta Aventuria**, which can reference places, seas, and academies.

See [Journal Pages](en-journal-seiten).

### 5. Quests

- Cycle quests through **Open**, **Ended**, and **Failed** from the Almanac or quest journal without opening the edit form.
- New quests and objectives start **hidden**. Revealing notifies players of the current state; later changes keep notifying while it remains visible.
- Optional quest images, linked content, drag-and-drop objective reorder in edit view.
- Incomplete dates are allowed. Empty descriptions stay out of the Almanac.
- Filter **Open only** hides resolved quests.
- Optional quest popups (with sound).

### 6. Settings (Configuration)

Here the Game Master can adjust the calendar's behavior.
- **Calendar Choice**: Selection of the calendar system used (default: Aventurian Calendar)
- **Moon**: Settings for the moon cycle
- **Widget Time Format**: 24-hour or in-game clock
- **Player Feature Visibility**: which Almanac tabs players see
- Player date display: exact time, rough time of day, or date only

## Automatic Lighting

One of the most powerful features is dynamic lighting (`Auto Day Light`).

### How It Works

- The system calculates the sun's position based on the current time
- Accordingly, the `Darkness Level` of the current scene is adjusted
- **Time of Day**: There are smooth transitions between dawn, day, dusk, and night
- **Moonlight**: In the settings, you can enable the moon to brighten the night (a full moon makes the night brighter than a new moon)

> **Note**: For this to work, global illumination or appropriate light sources must be correctly configured in the scene settings for the `Darkness Level` to have a visible effect.

## Integration with DSA5 Atlas

If the **DSA5 Atlas** module is installed and activated, the calendar becomes even more precise.
- Sunrise and sunset times are then calculated based on the geographical position of the hero group on the Aventuria map
- In the far north, days in winter are actually shorter than in the south

## Tips

- **Session Management**: Use the calendar to track campaign time
- **Weather Planning**: Combine with weather effects for immersion
- **Event Reminders**: Add important campaign events to the calendar
- **Player View**: Players can see the current date but typically not all events

---

**See also:**
- [Journal Pages](en-journal-seiten)
- [Scene Settings](en-Meister-Menue-Szeneneinstellungen)
- [Sight and Light](en-sicht_und_licht)
- [Regeneration](en-regeneration)
- [PC Quickbar](en-sc-schnellleiste)
