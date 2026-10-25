# Traps and Region Behavior

*Last updated: 10.2026*

Traps are items. Dropping one onto the scene creates a Foundry **Region** with the behavior **DSA Trap**. Detect, disarm, and trigger run through a chat card. Opposed attacks, timers, chases, poisons, diseases, enchantments, and active effects are part of that flow.

The Catacombs module ships a stack of prepared trap cards. You can still write your own.

## Creating a Trap

### Method 1: Drop a trap item

1. Create an item of type **Trap**, or take one from the Library / Catacombs pack.
2. Fill **Setup** and **Flow** on the item.
3. Drag it onto the map. A region with trap behavior is created.
4. Drop onto an existing region sheet to add the behavior there.

Players who own the item but cannot edit the scene send a drop via socket. An active GM places it.

### Method 2: Region by hand

1. Switch to the **Region Layer**.
2. Draw a region, open its settings, add behavior **DSA Trap**.
3. Configure the same parameters as on the item.

There is a preview before you commit a drop. Hover a trap in the management pickers to highlight its region; click to pan and select.

## Parameters

### Setup

| Field | Meaning |
|-------|---------|
| **Name** | Trap name |
| **Description (GM)** | GM-only details |
| **Description** | Shown to players after discovery |
| **Trap type** | Trapdoor, Stone, Arrow, Blade, Crushing, Slippery, Suffocation, Magical/Blessed |
| **Trigger** | Pressure plate, tripwire, lock mechanism, supernatural |
| **Complexity** | Primitive (1 min), Simple (5 min), Complex (5 min) |
| **Stealth Value** | How well it is hidden |
| **Difficulty Value** | Modifier for Pick Locks |
| **Charges** | How often it can fire (0 = unlimited) |
| **Tools** | Tools needed to disarm |

Default region event is token move-in. Other events (leave, round/turn start or end) are available on the region.

### Flow

The flow depends on type:

| Type | Typical path |
|------|----------------|
| Trapdoor | Unopposed TP, extras, poisons, effects |
| Stone | Starts a chase (GS, FW, distance) |
| Arrow | Opposed ranged attack, charges as volley |
| Blade | Opposed melee attack |
| Crushing | Combat timer + Feat of Strength group-check escape |
| Slippery | Unopposed TP + Self-Control stun |
| Suffocation | Timer with escalating escape modifier |
| Magical | Spends a charge, rolls a charged enchantment |

Poisons, diseases, charged enchantments, and Active Effects on the item copy onto the region. On a hit they attach to the victim (resist rolls as needed). Optional **Remove on Exit**.

## Chat Card

When a token enters the region, the GM gets a whisper card **{name} triggers {trap}.**

| Button | Check |
|--------|-------|
| **Spot** | Perception, unmodified except stealth |
| **Search** | Perception, stealth **+1 ease** |
| **Disarm** | Pick Locks vs difficulty. Requires SA **Disarm Traps** |
| **Deactivate Trap** | GM only, no check (force disarm) |
| **Trigger** | Fire it now |

After a trigger: reactions (Avoid, Dodge, Escape, Chase, Fall, …), damage apply, poison button, falling-damage follow-up, crush or suffocation timer in combat rounds.

Detected traps can show the player description (**Narrate this to the players**).

Without **Disarm Traps**, disarm is blocked.

## Canvas Sidebar

Token controls → **Manage Traps** (land-mine icon, only if the scene has traps):

- Rearm charged traps
- Disable / enable all
- Show / hide (region visibility)

## Catacombs

Module **dsa5-catacombs** adds prepared trap items in the equipment pack. Chat cards can open **Trap rules (Catacombs and Ruins)** when that module is loaded. The journal is reference; play happens on the region.

## See also

- [Combat](en-kampf)
- [Chases](en-verfolgungsjagd)
- [Damage Application](en-schadensanwendung)
- [Poison and Sickness Checks](en-gift-und-krankheitsprobe)
- [Library](en-bibliothek)
