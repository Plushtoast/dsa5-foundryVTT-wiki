# Magical Analysis

*Last updated: 10.2026*

The **Information** item can run a Magical Analysis. Configure uncoverable text per quality level like a normal information item. Posting it to chat starts an analysis flow that takes skills and abilities into account and returns custom plus rulebook information on success.

You can drag these upgraded information items (and normal ones) onto equipment to prepare analysis for your party.

## Preparing an Information Item

1. Create an item of type **Information**.
2. Set **Information Type** to **Magical Analysis**.
3. Fill the QL bands. Placeholders already contain the rulebook defaults. Custom text is shown separately from the **Rules summary**.
4. Optionally drop the information item onto a piece of equipment to link it.

The check is always **Magical Lore (artifacts)**.

Default QL bands follow the rulebook: SP cost versus 10 → narrower SP window → artifact type (talisman / permanent / storage / self-charging) → creator tradition → detailed effect → side effects. Crit, botch, and fail have canned texts.

## Starting the Analysis

1. Post the information item to chat (from the item or via an enricher).
2. Click **Start Magical Analysis**.
3. The GM picks the analysing actors. Message mode can be public, private, or GM-only. Players need a GM online.

The GM can request the analysis secretly. Private-to-GM is respected. Open rolls show the maximum QL to everyone. When the GM rolls on a player's behalf, the result is whispered to that user.

## The Chat Card

Optional **helper rolls** first (**Roll (optional)**):

- Odem Arcanum, Analyze Arcane Structure
- See Magic, Magical Analysis liturgy, Sight on Heshinja's Work
- Charged matching **item enchantments** count as helpers
- The special ability **Analyst** and Magical Analysis active effects raise the cap without a helper roll

Then **Roll Magical Lore**. The card shows **Maximum QS for the Magical Lore check**.

Without Analyst, matching divination spells/liturgies, or matching enchantments, Magical Analysis is not possible.

## Active Effects

On an Active Effect, the effect wizard can raise Magical Analysis:

- **Magical Analysis (max QS)** — raises the QL cap
- **Magical Analysis (+QS stacks)** — extra QL that stacks

## See also

- [Journal Enrichers](en-Journal-Probe_anfordern)
- [Enchanting](en-artefakte-verzaubern)
- [Artifacts and Talismans](en-artefakte-und-talismane)
- [Self-Created Effects](en-status-selbst-erstellte-effekte)
