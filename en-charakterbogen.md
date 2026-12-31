# Character Sheet - Structure
The structure of the character sheet is as similar as the sheet of the rulebook.
There are the categories in it:  
1. [Header](en-charakterbogen#1-header)  
2. [Skills](en-charakterbogen#2-skills)  
3. [Combat](en-charakterbogen#3-combat)  
4. [Attributes](en-charakterbogen#4-attributes)  
5. [Equipment](en-charakterbogen#5-equipment)  
6. [State](en-charakterbogen#6-state)  
7. [Notes](en-charakterbogen#7-notes)  
8. [Magic](en-charakterbogen#8-magic)  
9. [Religion](en-charakterbogen#9-religion)  
  
**Note**: The *magic* and *religion* tabs only appear if the character has at least one magical or karmal special skill/spell/ritual/liturgy/ceremony assigned. Also, only then do AE (astral energy) or KP (karma points) appear in the character sheet.
  
![charsheet overview](images/en-charactersheet-01.webp)  

## 1. Header
This part of the sheet is always visible and shows a characters base information. Many values are calculated and derived from the settings in the [Attributes tab](en-charakterbogen#4-attributes).  
![charsheet header](images/en-charactersheet-02.webp)  

- **Name & picture:** Can be edited. When you change the name, make sure to update that information in the token settings as well
- **Species:** FYI only, can't be changed
- **Profession:** Can be edited. It's text only. See [here](en-charaktererstellung#6-choose-profession) for more information on choosing / entering professions.
- **Attribute values:** derived from the [Attributes tab](en-charakterbogen#4-attributes), where it can be changed
- **Life/Astral/Karmal points** (current and max): can be edited. You have to enter the new number, not the changes (fe: you have 30 LP and you lose 5 LP, enter 25 LP). You CAN enter the changes on the token (fe: you have 30 LP and you lose 5 LP, enter -5, hit Enter and char has 25 LP as a result)
- **Fate Points:** Base value plus dis-/advantages. Maximum can't be changed, but you can add/spend FtP by clicking on them. (When you spend FtP via chatlog by right clicking a roll, the FtP is deducted/spent automatically)

## 2. Skills
This tab shows you all available skills, their skill rating and several options to use them in Foundry.  



![charsheet skills](images/en-charactersheet-06.webp)  

1. **Search/Filter** When you activate the filter (right side symbol), you see all your skills with a SR higher than zero. To search for a skill, you can enter text into the search filed on the left side.  
2. **Description/Information** Klick on a skill to open a pop-up window with detailed description. You can send that to the chat (chat bubble symbol in the top right corner). Make sure you don't change anything, except you know what you are doing.
3. **+/- Buttons** To change your SR (= "level your skills") with correct AP calculation.
4. **Roll a check** Click on the dice symbols to initiate a roll. A pop-up window opens up with modifiers and options.
5. **ENC** Does encumbrance influence this skill? If you are encumbered and you check this skill, it will or will not add the encumbrance level as a malus to the roll. You can de-select the encumbrance in the pop-up window to ignore it on a per-roll basis.
6. **SR** Skill Rating. To change it, use the +/- buttons. If you set a value directly in this row, no AP calculation will be made by Foundry.
7. **Cumulative Checks** You can add a cummulative check for a certain skill here. That way, you can quickly roll several checks and keep track of your collected QL, including critical successes and botches.  
  ![charsheet cumulative01](images/en-charactersheet-04.webp)  
 
  - Add a new entry with the + symbol  
  - Click the edit-button to open the entry and change its settings  
  - Select the skill you want to check, enter the allowed amount of checks and the interval (pure text field, can be left empty) and maybe set a name.  
  If you already used that cumulative check before, reset the value fields to 0 to re-use it.  
  - Now you can roll with the dice-symbol and it will send the results to the chat (indivdual rolls and a separate message for the accumulated QL and modifiers)  
    ![charsheet cumulative02](images/en-charactersheet-05.webp)  


## 3. Combat
The combat sheet contains all data used for [Combat](en-kampf) in TDE 5.  
![charsheet combat](images/en-charactersheet-07.webp)  

1. **Weapons and Armor**: Lists all weapons and armor that are equipped **and have been marked as "worn"** (=activated for the combat sheet) in the [equipment tab.](en-charakterbogen#5-equipment)  
  
  **1. a) Dodge, unarmed attack and parry**: The symbols represent the actions for unarmed combat: dodge, attack, parry... but never parry with bare hands when the enemy wields some sharp weapon ;-)  
 
  **1. b) Ammunition**: here you can select ammunition for the weapon. However, this must be stored in the [Equipment](en-charakterbogen#5-equipment). Then the system will automatically reduce the ammunition after an attack.  
For throwing weapons, the weapon itself counts as ammunition, i.e. if you equip 3 throwing knives, it reduces the number of throwing knives after the attack to 2 etc., if the number is 0, no more attacks can be made. 
 
  **1. c) Details**: Clicking on the arrow shows details like range and reload time.  
  
2. **Combat Special Abilities**: Lists all of the characters combat special abilities. You can click on the entry to open it and see details, including a description.  

3. **Combat Techniques**: If a roll on the basic combat technique value is required, the values and dice can be found here. Improving the values works the same as with skills. Note that your real attack and parry values may differ for a certain weapon, as weapons bring their own modifier for AT and PA.

## 4. Attributes
In this tab, the base values of the character are set and maintained. Many of the values here are calculated automatically.    
![attributes](images/en-charactersheet-08.webp)

1. **Attributes**: *First line* is the base value, usually that's 8. Don't change that, except you have a very good reason to do so (which you don't, let's be honest here, aight?). If you changed it for a very good reason, change it back.  
*Second line* are "added points", so when you improve / level your character, these points go in here. Best is to do that with the +/- symbols next to the abbreviations.  
*Third line* are the modifiers, and they are for temporary changes. Your comrade cooks a wonderful meal and your GM is a nice guy, everyone gets +1 CON for a day? Yep, you put that in here. Also, if the GM is not so nice and you lose a finger and you have to live with -1 DEX from now on. Just put it in here (or ask somebody to do it for you, because it's hard to write with a missing finger)


1. **Advantages, Disadvantages, Special Skills, Language and Fate Point Special Skills**: All these items are found here. You can add new items by dragging them onto your opened character sheet (current visible tab doesn't matter). Fate Point Special Skills allow you to right-click a chat message of a roll to use the FtP and re-roll, get +1 QL etc.

1. **Base Values**: The *Value* column is automatically calculated according to TDE 5 rules, but doesn't take additional factors into account like encumbrance, being fat etc.  
The *Mod.* column is for temporary modifiers you want to set.  
The _Advance_ column shows the points you bought with AP (you _knew_ you can buy LP, AP and KP with AP, right?). Do so by using the +/- symbols **a)** next to Life / AE / KE points. The AE and KE values only appear if the character has a magic or karmic special skill, spell, liturgy, or similar assigned.  
The moon symbol **b)** lets you rest. A pop-up will open and you can select some environmental factors. Roll for the rest, and all the possible energies are rolled upon and shown in chat. **RIGHT CLICK on the chat message to apply the rest** (but only once! Or the GM may take a finger from you, now that he knows how to do so).  

1. **Experience level**: Here, the available and spent adventure points are managed. Details about this in the [character creation.](en-charaktererstellung). You can always overwrite the existing numbers manually. We strongly recommend to use a external [tool](en-ressources) to keep track of your character and AP, and only mirror the char within Foundry.  

## 5. Equipment
The equipment tab behaves like the [Library](en-bibliothek): category tabs, filters, and several view modes. All items assigned to the character are visible here.  
To add new items, drag them from the library onto the sheet. Alternatively, [content can be created.](en-eigene_inhalte_erstellen)  
![](images/en-charactersheet-09.webp)

1. **Category tabs**: Icon tabs for the item types that are actually present, plus **All**.
2. **Filters**: Sort by name, weight, or type. Chips for **Equipped**, **Enchanted**, **Damaged**, **Useables**. **Flat** flattens bags into one list. Search also matches names **inside bags**.
3. **Views** (remembered per user): **List**, **Grid** (tiles), **Detailed**. Glance badges show TP, AT/PA, PRO, remaining uses, and similar.
4. **Worn**: Only weapons and armor marked worn are used in combat. Do not wear every melee weapon you own just to have it on the combat tab.
5. **Amount**: Left-click to increase, right-click to decrease.
6. **Use**: Click the image of a usable item (consumable, plant, alcohol, charged enchantment). Multiple actions open **Choose an action**.
7. **Coat a weapon**: Right-click a poison → **Coat weapon** → pick melee, ranged, or ammunition.
8. **Carrying Capacity**: Calculated by TDE 5 rules. Exceeding it applies encumbrance. Click carried weight to apply a pack-mule active effect for companions.
9. **Purse**: Money is stored in silver. 20 ducats = 200, 5 hellers = 0.5. GM tip: `/getPaid` (roll formulas allowed) after selecting tokens.


### Consumption

Open **Details → Consumption** on equipment, consumables, materials, melee weapons or ranged weapons. **Remaining** is the amount left in the current item. **Maximum** is the capacity of one full item. Edit the numbers directly to correct the amount or record a refill.

For example, a stack of three consumables with 2 of 5 applications remaining has 12 applications in total. The other two items are full. Existing consumables keep their charge counts when loaded.

Choose applications, pieces, points, stone, carats, volume or minutes as the unit. This is separate from the material price basis. **Refillable** records whether the item can be refilled. These settings alone do not start a timer, change weight or prices, or automate refills.

After the last use, an expendable item stays in the inventory with quantity zero. **Refillable** items keep their physical count. Empty containers appear separately with **(Empty)** beside the name. This label disappears when you refill them and never changes the stored name. To refill just one container in a stack of empties, split it off first.

#### Materials measured by weight

Select **Stone** or **Carat** under **Details → Consumption → Unit**. The sheet shows the total available across the stack. Edit **Weight** in stone per piece to correct it. One stone equals 5,000 carats. The price basis is independent, so you can consume by weight and still price by piece.

When a rule consumes 0.25 stone from three 1-stone pieces, two full pieces remain together and a separate piece weighs 0.75 stone. Using the last of the material leaves a zero-quantity entry.

## 6. State
The status window contains all the conditions and statuses for the character. Some of them are handled automatically (e.g.: pain by health points, encumbrance by armor and equipment.) Some actions are limited to the GM.  
**Handling:**  
  - **Right-click on a name:** Removes the entry (only if the source allows it. You can't remove pain if you still have lost 85% of your life points etc.)  
  - **Left-click on a name:** Shows you the description for that entry. You can click on the icon in the description to send it to the chat for everyone to see.  
![state](images/en-charactersheet-10.webp)

1. **Status effects**: Shows you stati and conditions directly added to (or coming from) your character, f.e: pain, encumbrance etc. 
2. **Transferred status effects.**: Shows stati and conditions which were tranferred to the character from other sources, f.e: spells, equipment, enemy attacks.
3. **Modifiers**: Shows you different active modifiers, what they influence and where they come from, f.e: advantage "Luck" gives 2 extra fate points to the char.  

  a) Name of a condition/status. Right-click to remove it, left-click to show description.  
  b) Value shows you the currently active level of a condition. f.e: pain lvl 3.  
  b) Mod allow you to modify the level manually by left/right clicking on it.  
  c) Notepad opens the entry to edit it if needed (advanced users function)  
  c) Checkmark allows you to de-activate an entry until re-activated. Recommended for self-created entries instead of deleting them.  
  d) Plus opens a filter to search and select available effects. You can click the PLUS sign in the opening window to [create your own stati](en-status-selbst-erstellte-effekte).

  
**Context menu**: Right-click on the token and you can add conditions very quickly - if you remember the icon for it. Personally, I prefer to open up the charsheet and add it there, but your brain may be better in memorizing icons.  
![context menu](images/en-charactersheet-11.webp)
 
## 7. Notes
In the notes you will find various things that can be entered about the character. This is also where the culture is put if it is pulled into the character during character building. The **GM Notes** are only visible to game masters.
![Charakterbogen Notizen](images/en-charactersheet_0.webp)

## 8. Magic
The magic sheet does not appear until a magic special skill, spell, ritual, or magic trick has been assigned to the character. The Wizard advantage is not enough for this!  
1st **Spells and Rituals**: All of the character's spells and rituals are listed here.  
   1.1 The speech bubble divides the spell/ritual over the chat, the arrow opens details (duration of effect, costs) and the barrel deletes the spell/ritual.   
2nd **Magical Special Skills**: All special magic skills assigned to the character.
3. **Tradition, Leiteigenschaft, Merkmal, Leiteig. Multiplier**: the leadership trait must be specified here, since the AsP in the [Traits](en-charakterbogen#4-attributes) are also calculated via it. In addition, the influence of the trait on the astral points can be set via the *trait multiplier* (e.g.: Spellbard 0.5).
4. **Magic tricks** !  
  
![Magie](images/en-charactersheet_0.webp)

## 9. Religion
1. **Liturgies and Ceremonies**: All of the character's liturgies and ceremonies are listed here.  
   1.1 The speech bubble shares the liturgy/ceremony via chat, the arrow opens details (effect duration, cost), and the barrel deletes the liturgy/ceremony.   
2nd **Carmic Special Skills**: All karmic special skills assigned to the character.
3. **Tradition, Leadership Trait, Aspect, Benevolent Talents**: the Leadership Trait must be specified here, as it is also used to calculate the KaP in the [Traits](en-charakterbogen#4-attributes).  
   - Benevolent talents should definitely be entered here. Pay attention to correct spelling. The state "Rapture" takes these entries into account.
4. **Ceremonial Item**: Same pattern as tradition artifacts for spellcasters. Pick a flagged item as the ceremonial item so matching ceremonial special abilities apply.
5. **Blessings**  
  
![Religion](images/en-charactersheet_0.webp)

*Translation information*  
*[x] updated: 2021-06-05*  
*[x] german entry [linked](de/de-charakterbogen)*  
*[x] automatic translation*  
*[ ] proof read*  
*[ ] change pictures with EN version*  
*[ ] change links and anchors*
