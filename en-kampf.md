# Combat
Combat begins with the GM creating an encounter and the initiative is rolled.

## Combat modes

The Combat Tracker header has a **mode icon** (GM). Click it to switch the encounter. With an empty tracker, **Start combat** lists the same modes.

| Mode | What it is |
|------|------------|
| **Standard combat** | Initiative and normal combat |
| **Brawling** | Unarmed bruises instead of LP. See [Brawling](en-pruegelei) |
| **Chase** | Distance, terrain, catch or escape. See [Chases](en-verfolgungsjagd) |
| **Vehicle chase** | Same loop in RE for ships. See [Vehicles](en-fahrzeuge) |
| **Naval combat (MKR)** | Mass combat rounds between vehicles |

The info button next to the mode opens a short rules hint (or the Core Combat chapter if `dsa5-core` is installed). Vehicles can only join naval MKR or vehicle chase.

The optional **TDE combat tracker** (token portrait strip) is the same encounter in compact form: portraits, chase actions, MKR phases, and group counts. Enable it in system settings.

### Groups and minions

- **Auto-group identical unlinked NPCs** — users icon in the tracker header. Off in chase and naval MKR.
- **Group selected tokens** — select tokens on the canvas, right-click a combatant. **Remove from group** on a grouped row.
- A group collapses to one row with `× living`. Ending the turn skips the rest of that group.

**Attack of Opportunity** (−4, no defense) is a checkbox on the melee attack dialog. **Surprised** is a condition: the first action against that character is undefended.

## Differences between the GM and the player
The combat process differs between player and GM in that the GM must also select the token to attack with beforehand. The easiest way to do this is to double-click the active player in the INI list. This selects the clicked token and opens the character sheet.  
Also, the **4. Apply Damage** on NPCs and creatures can only be done by people with the *Owner* right. This usually means that only the GM can apply damage to NPCs and creatures.

## 1. mark token to attack
**Player:** To select an enemy token as a target either double *right* click on the desired token, or mark it as a target via the left menu bar (select token (1) and click on the target (2)).  
**Note:** If you control multiple actors (familiars, animal companions, etc.) you have to select the attacking token beforehand.
  
  ![Ziel markieren](images/en-combat_0.webp)
  
**Game Master:** You use the token context menu of the tokens to mark your target. For this click once with the right mouse button on the token and then click with the left mouse button on the target 
    
  ![GM Mark Target](images/en-combat_1.webp)
  
The target will then be marked by 4 small orange arrows. The other players (GM) will see a dot in the color of the player (not the token) who marked this token.
  
  ![Markiert](images/en-combat_2.webp)
  
**Tip:** It is also possible to mark several targets. (Keyword: all-around attack).
  
## 2.1 Action - Execute attack
Once the token is marked, perform the attack via the combat arc or else directly via the character's Combat Tracker (see below).  

### Attack via Combat Tracker
It is possible to attack the marked opponent directly with a melee or ranged attack with the actor whose turn it is according to the Combat Tracker.
1. click on the combat icon in the Combat Tracker
2. select action and click ok  
  
  ![Angriff Combat Tracker](images/en-combat_0.webp)
  
### Result
The result of the attack is displayed in the chat. This can be used to execute the reaction of the attacked actor.  
  
  ![Angriff](images/en-combat_1.webp)
  
## 2.2 Perform action (spell, liturgy, reload, etc.)
Besides attacks, there are other actions you can perform: Cast a spell, cast a liturgy, reload, etc.  
So far, however, these actions have no game-mechanical effect on the combat and the result must be managed by you.   

## 3.1 Reaction 
To react to an attack, a *token to attack must have been marked* by the attacker beforehand. If this has not happened, you simply roll a reaction via the character sheet. However, the damage can then no longer be applied via chat.  
In the chat window, after a **successful** attack, a *reaction* button appears for all owners of the token. Clicking it opens the reaction window where you have access to all reaction options of the attacked actor:
  
  ![Reaktion](images/en-combat_0.webp)
  
## 3.2 No reaction
You also have the option to not react to an attack. This can be necessary if you have no reactions left in this combat round, or if you prefer to react without aggravations to the opponent, who will probably cause more damage. To do this, select *no reaction* in the reaction window.
g if you have no more reactions in this combat round or you prefer to react without aggravations to the opponent 
  ![Keine Reaktion](images/en-combat_0.webp)

## 4. apply damage
If the attack was successful and the reaction failed or was not reacted, you can right click on the damage calculation message in the chat and then choose between:
* Apply damage as TP
* Apply damage as SP
  
  ![Schaden anwenden](images/en-combat_0.webp)
  
**Tip:** whether the damage calculation message is seen by players can be set in the system settings.

## 5. end turn
To end his turn click as a player on *end turn* at the bottom of the *combat tracker*:
  
  ![Zug beenden](images/en-combat_0.webp)

As GM, click on the next or previous arrows in the *Combat Tracker*:
  
  ![End Turn GM](images/en-combat_1.webp)

### Delay action
To implement the *delay* action, the GM can change the INI of the players as desired. To do this, right-click on the character in question in the *Combat Tracker* and click on *Edit Participants*. Here you can edit the chosen INI and the base value:
  
  ![INI bearbeiten](images/en-combat_2.webp)



*Translation information*  
*[x] updated: 2021-06-05*  
*[x] german entry [linked](de/de-kampf.md)*  
*[x] automatic translation*  
*[ ] proof read*  
*[ ] change pictures with EN version*
*[ ] change links*  
