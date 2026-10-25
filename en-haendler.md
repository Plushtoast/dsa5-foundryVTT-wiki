# Merchants, loot, and persons

*Last updated: 10.2026*

Actors can be shops, loot piles, story-only Garadan, or normal persons. Buying and exchanging items needs a Game Master logged into the game.

## Creating a Merchant or Treasure

In the **Create Actor** dialog, pick **Merchant**, **Treasure**, or **Garadan** next to Character / NPC / Creature.

| Type | What you get |
|------|----------------|
| **Merchant** | Empty NPC shop on the merchant sheet. Default **LIMITED** for all players. No stats or profession. For a rolled Merchant profession, use the [Breeding Pit](en-meister-menue-zuchtgrube). |
| **Treasure** | Loot pile, ready to take items. |
| **Garadan** | Epic story figure without game stats (Almanac / Dramatis Personae). |

You can convert later: actor sheet → **Configure actor** → **Actor & type**: Normal person / Merchant / Treasure / Garadan.

### Access

- Players need **LIMITED**. Ownership is not required.
- **Hide for player** — hide in the actor directory; trade via the scene token (recommended). The token on the scene does not change the actor in the directory, so you can reuse the shop.
- **Hide money** — hide the merchant purse from players.
- **Locked** — players cannot open a locked treasure pile.
- **Temporary** — delete the actor when inventory is emptied during trade.

The GM can **Player view** in the upper right of the sheet without changing ownership. Header avatars show **who is looking at the shop**.

## Merchant

Set buy and sell factors (e.g. 2 for double, 0.5 for half). The merchant needs money, or players cannot sell to him.

### Stock

On the **Stock** tab:

- Drag equipment from the [Library](en-bibliothek), or add a dummy with **+**.
- **Fill…** opens presets (Shift-click keeps advanced filters):

| Preset | Stock |
|--------|-------|
| **General store** | Everyday goods, consumables, plants |
| **Armorer** | Melee, ranged, armor, ammunition |
| **Herbalist** | Plants, poisons, potions |
| **Livestock market** | Companion animals (`service` + Livestock) |
| **Magic wares** | Alchemy, writing goods, books |
| **Tavern** | Food, drink, tavern services |
| **Custom** | Keep the current checkboxes |

**Refill** replays the last fill. **Daily trade** hides a share of goods and scatters prices.

Poison, alcohol, and addictive substances are separate stock categories, not one poison bucket. Hygiene filters (on by default) skip price 0, illegal books, artifacts, unique weapons, siege weapons, and similar.

Extra functions randomize additional parameters. The **chance of a special piece** roll actually applies.

### Player stall

Players open the merchant from the actor directory (if not hidden) or from the scene token.

- Category chips from stocked sections (plus **All**)
- **Affordable** / **More than the purse**
- **Today's specials**
- Sort: specials, name, price
- Layout: **Card view** / **List view** / **Trade log**

Left-click buys or sells 1, right-click asks for an amount. The buyer is the assigned trading partner (or drop an owned actor onto the sheet).

**Trade notification** posts a chat summary when the sheet closes.

### Presentation mode

**Present** on a merchant (not loot):

- Shows only starred **today's specials**, large.
- Players can **only buy** (no sell).
- You roleplay the haggling. Players only see what is on the counter. Set a custom price when you agree.

### Services and animals

Equipment type **Services** has a **Service type**: Other, Livestock, Tavern, Smith, Scribe, Academy.

Buying a **Livestock** service looks up a creature or NPC of the same name, duplicates it, and links it as a companion. If none exists, the purchase is cancelled.

## Treasure

Players have full access to assigned items, including money. Fill randomly or drag items in by hand. **Locked** marks the token with a lock for the GM.

## Person

A normal person has full NPC stats for the GM. Players who open the sheet see name, species, portrait, and notes (without GM notes). Useful for handing out a face without exposing the stat block.

## See also

- [Trading](en-handel-tausch)
- [Library](en-bibliothek)
- [Breeding Pit](en-meister-menue-zuchtgrube)
- [Vehicles](en-fahrzeuge)
