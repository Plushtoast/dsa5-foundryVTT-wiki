# Chases

*Last updated: 10.2026*

The Combat Tracker can switch from a normal fight into a **Chase**. Participants are split into fleeing characters and chasers. Distance is tracked on each chaser, and each combat round a chase action changes that lead.

The same loop exists for **vehicle chases** (ships, boats). Distances then use **RE** instead of yards, and the default skill is Sailing.

## Starting a Chase

1. Open the **Combat Tracker** in the sidebar.
2. If no encounter exists, pick **Chase** or **Vehicle chase** from **Start combat**.
3. If a fight is already running, click the **mode icon** in the tracker header and choose the chase mode.

Everyone starts as a **Chaser**. Assign at least one **Fleeing** combatant:

- Right-click a combatant → **Fleeing**
- Or drag the row onto the **Fleeing** section header

The first fleer asks for a **starting distance** (default 25 yards, or RE in a vehicle chase). That value is written onto every chaser.

The optional **TDE combat tracker** (token portrait strip) shows the same chase, with a compact KR / terrain / skill row and a **Chase action** button.

## Tracker Layout

The initiative column is replaced by **distance**.

| Section | Meaning |
|---------|---------|
| **Fleeing** | Prey. Distance is not shown on these rows. |
| **Chasers** | Hunters. Each row has a GM-editable distance. |

Above the list:

- **KR elapsed / max** (default 5 rounds until escape)
- **Terrain** (GM only; players see the label)
- **Skill** used for chase actions

A check mark on a row means that combatant already rolled this combat round.

## Terrain and Movement

Effective GS is actor GS × terrain factor. Swimming or flying skills use the matching movement rate.

**Foot chase**

| Terrain | Factor |
|---------|--------|
| Open | ×2 |
| Passable | ×1.5 |
| Normal | ×1 |
| Difficult | ×0.75 |
| Severe | ×0.5 |

**Vehicle chase** uses water terrain (open water, passable water, normal seas, heavy seas, shoals, storm). Rowing and sailing use different factors. Small rowed ships (≤100 StP) are treated as Otta. Large ships (≥1200 StP) are slower in shoals. A multiplier of 0 is **blocked**.

The GM can pick a **default skill** for the chase (Body Control, Riding, Driving, Swimming, Flying, or Sailing). While the chase is active, a Body Control roll is replaced by that skill. Vehicle chases default to **Sailing**. A ship can roll its own skill or a crew member's Sailing.

## Chase Action

On the current combatant's turn, use the tracker **attack** button or the token tracker's **Chase action**. The roll dialog can override terrain for this action only.

| Result | Movement this round |
|--------|---------------------|
| Success | Effective GS + FP |
| Failure | Effective GS |
| Botch | 0 this round |

Distance changes:

- A **fleer** success **adds** movement to every chaser's distance (the lead grows).
- A **chaser** success **subtracts** from that chaser's own distance.
- Fate points and GM roll edits re-apply the same delta.

A chaser without a set distance cannot roll.

## Catch and Escape

- **Caught:** a chaser's distance reaches 0. The fleer is in attack range. Charge or Ride Down may still attack in the catch round. The fleer's back is turned (defense −2) unless they abort the flight; otherwise the chaser may make a pass-by attack.
- **Escaped:** after the maximum combat rounds (default 5) nobody has closed to 0. Raise the max KR in the chase bar if the hunt should continue.

## See also

- [Combat](en-kampf)
- [Encounters and Initiative](en-begegnung_und_initiative)
- [Vehicles](en-fahrzeuge)
- [Brawling](en-pruegelei)
