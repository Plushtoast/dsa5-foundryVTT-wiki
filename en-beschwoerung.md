# Summoning

*Last updated: 10.2026*

Summoning lives in the [Player Menu](en-spieler-menue). You can also start it from the actor sheet.

## Preparing a summoning or banishment

With **Magical Chalk** or **Magical Candle** from the Armory in your inventory, select the preparation in the roll dialog. This works from guided summoning and from the spell or ritual sheet, including Pentagramma, Hexagramma and Heptagramma. For items already on an actor, update them from the new compendium with Migrakel.

Each preparation adds **+1 to the first partial check**. Use both for +2. You can select one stack of each kind. Fairy summoning is excluded.

| Target | Chalk points per roll (20 per piece) | Candles burning at once |
|---|---:|---:|
| Demons | 7 | 7 |
| Elementals | 6 | 6 |
| Ghosts | 5 | 5 |

Each candle holds 600 minutes. The selected stack must contain enough candles and enough total burn time. The dialog uses the modified casting time in minutes for rituals and five seconds per combat round for spells. For example, shortening an elemental ritual from 30 to 5 minutes reduces the cost from 180 to 30 candle-minutes. You still need six candles. This works independently of automatic light duration.

Unavailable options are disabled. If supplies run short after selection, the roll continues with a warning and without that bonus. A failed check still spends the supplies. Rerolling the same check does not spend them again.

### Alchemical chalks

**Beschwörungskreide** from the German *Geschöpfe der Anderswelt* or *Körperlose Schrecken* packs gives +1 to the whole check. Choose either this chalk or Magical Chalk. You can also use Magical Candles where eligible. The roll spends one application.

| Check | Improvement cost A or B | Improvement cost C |
|---|---|---|
| Banishment spell | QL 1 or higher | QL 4 or higher |
| Summoning ritual | QL 2 or higher | QL 5 or higher |

Use the chalk's QL. Eligible rolls also cost 2 fewer AsP at QL 3–5 or 4 fewer at QL 6. The usual minimum cost still applies. The check bonus stays at +1. Fairy magic such as Oktagramma and Ruf der Feenwesen qualifies. Grade D and minor summoning spells such as Feenstaub do not.

**Bannkreide** is handled manually. Spend one application when drawing the binding circle. Make the Painting & Drawing check as usual. Deduct the chalk's QL from the AsP cost only when activating the circle. See the German rules for [circles](https://dsa.ulisses-regelwiki.de/Schutz_Bannkreise.html), [Bannkreide](https://dsa.ulisses-regelwiki.de/her_a_elixiere/bannkreide.html) and [Beschwörungskreide](https://dsa.ulisses-regelwiki.de/her_a_elixiere/beschwoerungskreide.html).

### Configuring optional item consumption

On equipment or a consumable, create an enabled effect with transfer disabled. Add a matching skill modifier and any applicable consumption changes. For example, a candle effect for an elemental ritual uses these custom changes.

| Key | Value | Purpose |
|---|---|---|
| `system.skillModifiers.ritual.TPM` | `Elemental Servant 1\|0\|0; Call Djinn 1\|0\|0` | Match exact localized ritual names. Use `system.skillModifiers.spell.TPM` for spells. |
| `rollConsumption.amount` | `@castingTime` | Spend the modified duration on an item measured in minutes. A positive number sets a fixed cost. Default is 1. |
| `rollConsumption.quantity` | `6` | Minimum physical count and multiplier for the cost. Default is 1. |
| `rollConsumption.group` | `magicalCandle` | Only one item with this group can be selected. Omit for independent items. |

All matching effects on one item share one selection and payment. Keep their cost settings consistent. Conflicting values suppress the offer. Use separate effects for different sets of spell names with different costs. No item macro is needed.

For conditional bonuses, use `rollCondition.minQL` for the minimum item QL and `rollCondition.StF` for the allowed improvement costs, such as `A,B`. Both conditions apply to the entire effect. Use separate effects for different thresholds. For example, `system.skillModifiers.spell.AsPCost` with `Heptagramma 0/0/-2/-2/-2/-4` selects exactly one value for QL 1 through 6. For rituals use `system.skillModifiers.ritual.AsPCost`. Set the group to `magicalChalk` to prevent selecting two chalks together.

## Starting Summoning

- Left scene-control bar → **Player Menu** → **Summoning**
- Companion tab → hat-wizard **Start summoning**
- Right-click a summoning ritual or spell on the sheet → **Start summoning**
- Drag a creature onto the companion tab → **As summoning favorite**

Make sure the summoner is the active actor in the Player Menu. If not, drag the actor in (link symbol next to the name on the sheet).

Book modules add extra creature types (ghosts, fairies, undead, golems, chimeras, …). Core covers demons and elementals.

## Workflow

1. Pick a creature type.
2. Drag a creature in (or click a favorite). The GM gets **Summoning request**.
3. **Ritual** phase: pick the ritual (Invocatio, Manifesto, …), optional **Circle helpers** (up to seven; unknown helpers make the lead roll harder). See [Cooperative Magic](en-kooperative-magie).
4. Roll to get QL. QL is a budget for extensions and services.
5. **Extensions** phase: improvements, entity abilities, summoning packages. Each costs 1 QL.
6. **Finalize**. The GM confirms. Optionally grant the summoner token control.
7. Place via **Drag onto the map**.

The tool recognizes the abilities needed for that creature category. Pack summoning is available for demons and elementals if the matching special ability is present.

## After the Summon

Summoned creatures appear on the summoner's **Companion** tab under **Summoned Creatures**. The token should have **Link Actor Data** enabled.

Control modes:

| Mode | Used for | Counter |
|------|----------|---------|
| **Services** | Demons, elementals | Remaining services; vanish when empty; one lost at sunrise |
| **Requests** | Ghosts, fairies | Fast-Talk per request; vanish when empty |
| **Loyalty** | Undead, golems, chimeras, … | No counter; loyalty talent instead |

On the companion card, spend or grant services with −1 / +1. Exhausted beings vanish.

## Active Effects

On an Active Effect, the effect wizard can modify summoning, for example:

- Extra **services** for a creature type
- Conjuring difficulty
- AE cost

## See also

- [Player Menu](en-spieler-menue)
- [Cooperative Magic](en-kooperative-magie)
- [NPCs and Creatures](en-npc-kreaturen)
- [Familiars](en-vertrautentiere)
