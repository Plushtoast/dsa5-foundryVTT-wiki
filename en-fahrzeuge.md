# Vehicles

*Last updated: 10.2026*

There is a dedicated actor type **Vehicle** for ships, boats, wagons, and similar craft. Vehicles use **Structure Points (StP)** instead of LP and **Crew** instead of a personal wound pool. They cannot join a standard fight or a brawl.

The sheet is prepared for ships, especially those from the module *Unergründliche Meere*. Special ship rules also live in that book.

## Creating a Vehicle

- **Actors directory → Create Actor → Vehicle.** Defaults include loot merchant, StP, crew, sea travel, sail propulsion, and the skills a ship needs (Sailing, Driving, Woodworking, Clothworking, Warfare, Treat Wounds).
- From a **group sheet**, add a location of kind **Vehicle**. That creates a vehicle with the merchant/loot inventory so the ship is also a container.

Use a **Depot** location on the group for a warehouse. Use **Vehicle** when the container should also fight as a ship.

## Sheet Tabs

| Tab | Contents |
|-----|----------|
| **Board weapons** | Equipped guns and ram, hero actions, combat stats |
| **Crew** | Capacity, current and wounded crew, assigned characters |
| **Equipment** | Cargo. The default merchant type is loot, so the ship can be looted like a chest |
| **Status** | Conditions on the vehicle |
| **Description** | Notes |

Classification fields: propulsion (Rowing / Sailing / Land / Mixed), armament, size, travel modes (Vehicle, River, Sea, Air).

Combat stats include hull armor (RS), base / ram / water / air GS, gunnery (FK) for crew-fired guns, initiative, action count, cargo, and price. **Immobile** at 10 StP (or 5% with the naval house rule). **Sinking** at 0 StP.

During a vehicle chase the sheet also shows **Effective GS (chase)**.

## Crew

Drop characters, NPCs, or creatures onto **Drop a character…** on the Crew tab. Vehicles and groups cannot be assigned as crew.

The tab tracks crew capacity, current crew, wounded crew, and **available crew** (current minus wounded). Member cards show LP/AE/KP if you can view them.

When a ship is added to combat, the GM is asked **Add crew to combat**. Crew with a token join with that token. Crew without a token appear tracker-only.

## Combat Modes

Vehicles only join:

- **Naval combat (MKR)** — ships fighting each other
- **Vehicle chase** — ships fleeing or pursuing

Dropping a vehicle into another mode asks the GM to start one of those two. Players are warned that vehicles cannot join a normal fight.

Attacks against vehicles auto-resolve as unopposed (no parry or dodge).

### Naval combat (MKR)

One MKR is about **60 combat rounds**. Distances are in **RE**. The tracker shows a phase bar. The GM left-clicks the phase badge to advance, right-clicks to go back. **Next MKR** jumps a full mass-combat round.

| Phase | Who acts | What happens |
|-------|----------|--------------|
| **I Hero actions** | Characters, not ships | Repair, sail/drive, commands, treat wounded |
| **II Movement** | Vehicles | Ships move (about 1 RE per MKR). Flee from 5 RE |
| **III Attacks** | Everyone | Board weapons, commanded guns, ram, boarding (≤ 1 RE). Hits are queued |
| **IV Damage report** | No active turn | Queued hits apply: StP plus 1d3−1 crew per hit |

Hero actions (Combat tab or tracker picker in phase I):

- **Repair** — Woodworking +2 or Clothworking +2; 1 SP per QL
- **Sail** / **Drive** — Sailing −1; Evasion −1 AT per MKR per QL (max −6) or Attack +1 FK per MKR per QL (max +6)
- **Commands** — Warfare; QL/2 guns at FK 12 fire in the Attacks phase
- **Treat wounded** — Treat Wounds; one seriously wounded crew saved per success
- **Boarding** — two ships within 1 RE
- **Full Broadside** — several board guns against a shared shots/MKR budget

**Ram** needs ram speed greater than 0 and a −4 Sailing/Driving check. 1 MKR to ram, then 6 MKR cooldown. The target takes half the attacker's current StP. The attacker queues 30d6 StP self-damage.

House rules (settings **Naval Combat House Rules**) cover auto-reload, maneuver readiness, ship condition, immobile threshold, and structure-damage multipliers.

### Vehicle chase

See [Chases](en-verfolgungsjagd). Distance is in RE. Default skill is Sailing. A vehicle can roll its own skill or a crew member's Sailing.

## Board Weapons

Equip melee or ranged weapons from inventory on the Combat tab. Assign a **Gunner / operator**. Fire as **Crew (ship FK)** or **Hero operator** (−4 FK without Artillery). Shots per MKR come from reload time. Pick ammunition as usual. A ram row appears if ram speed is set.

## See also

- [Chases](en-verfolgungsjagd)
- [Combat](en-kampf)
- [Merchants](en-haendler)
- [NPCs and Creatures](en-npc-kreaturen)
