# Brawling

*Last updated: 10.2026*

Brawling is a combat mode, not a separate encounter. Start a regular fight, then convert it with the mode icon in the Combat Tracker (fist). You can also pick **Brawling** from **Start combat** when the tracker is empty.

The rules live in the *Master's Workshop* module. Brawl special abilities only work while a brawl is active.

## Starting a Brawl

The GM is asked **Convert combat to brawling**:

| Option | Meaning |
|--------|---------|
| **Take BP from** | **Current LP** (default) or **Maximum LP**. Maximum LP keeps stupor thresholds stable if someone is already wounded. |
| **Reset BP** | On by default: discard existing brawling points and set them from the LP source. Uncheck to continue an interrupted brawl. |
| **Apply post-brawl damage** | Convert leftover bruises from a previous brawl into real LP **before** the new one starts. |
| **Disarm everyone** | On by default: unequip worn melee weapons that are not improvised. |

Anyone added to an ongoing brawl is converted with the same unarm setting.

## During the Brawl

- Hits reduce **Brawling points (BP)**, not LP. Chat apply is **Apply damage as BP**.
- Actor sheets and tokens show an alternative health bar (`temporaryLeP`).
- Lost BP apply **Stupor (Brawling)** using the same thresholds as pain.
- Unarmed parry against an armed attacker still takes full weapon damage. A successful brawl attack that is parried by a weapon deals half the defender's weapon damage to the attacker, unless the attacker's weapon has **Armed Attack**.
- Weapons with **Blocks Attacks** can parry armed attacks.

## Bruises Between Brawls

Leaving brawl mode does **not** automatically clear BP. Stupor stays until BP are cleared. That is the intended way to pause a tavern fight, switch to lethal combat, and come back later.

When ending the brawl (switch mode, or delete the combat), the GM is asked **End brawl**:

- **Convert now** — lost BP (`max − current`) are multiplied by a draw from **Brawling – Injuries** and applied as real LP. Then BP and stupor are cleared.
- **Keep for later** — token bars switch back to LP; BP remain on the actor.

If combat ends outside brawl mode but leftover BP exist, the same dialog is shown.

## Clearing Bruises

- Any regeneration apply (LP/AE/KP) zeros brawling points. A rest always clears bruises.
- With no combat, the GM footer has **Reset brawling points**. That sets BP to 0 for every actor with a token on the current scene.

## See also

- [Combat](en-kampf)
- [Chases](en-verfolgungsjagd)
- [Combat Special Abilities](en-spezialmanöver)
- [Damage Application](en-schadensanwendung)
- [Regeneration](en-regeneration)
