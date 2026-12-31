# Changelog 8.2.0

[All versions](en-changelog)

<h2 id="major-enhancements">Major Enhancements (10/25/2026)</h2>
<p>Watch the 8.2 release video: <a href="https://www.youtube.com/watch?v=D6VJunsBPiA">The Dark Eye 8.2 for Foundry VTT | Shops, Traps &amp; More</a></p>

<h3 id="merchant-overhaul">Merchant overhaul</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.2.0/merchant.webp" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>We refactored a lot of the merchant integration. Shops should now be easier to set up, easier to browse, and a bit less of a spreadsheet that accidentally sells holy artifacts.</p>
<ul class="dsalist">
<li>The actor create dialog now contains merchants and loot sheets directly for easier discoverability.</li>
<li>A pile of default filters prevent illogical additions of items that should not be in a shop.</li>
<li>Presets let you configure a shop more quickly. Poison, addictive substances, and alcohol are now separate stock categories instead of one giant "poison" bucket.</li>
<li>A renewed trading interface with filters and helper functions.</li>
<li>Extra functions allow randomization of additional parameters. The "chance of a special piece" roll should now actually do what it claims.</li>
<li>The player view (also for the GM) shows which players currently look into the shop.</li>
<li>New presentation mode: present single items to your players and roleplay the bartering instead of automating the shop. They will only see what the shop owner puts on the counter, and you can haggle for a specific result.</li>
<li>Services can carry extra categories such as smith, scribe, or tavern.</li>
<li>Companion animals can now be bought through the shop flow instead of being smuggled in as equipment with legs.</li>
</ul>
<div style="clear:both"></div>

<h3 id="traps">Traps</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.2.0/traps.webp" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>Traps are no longer a journal paragraph and a hopeful Perception check. They are now first-class items that drop onto the scene as region behaviors.</p>
<ul class="dsalist">
<li>Detect and disarm use the matching skills and special abilities, with opposed defenses depending on trap type.</li>
<li>Triggered traps can deal damage, apply poisons or diseases, spend charged enchantments, and attach active effects.</li>
<li>GMs can force a disarm when the table already agreed that the lockpick went into the keyhole.</li>
<li>Preview before you drop, then drag the trap onto a region. Players can also place traps they created.</li>
<li>The Catacombs module already ships a stack of prepared trap cards if you prefer not to invent your own pit of regret.</li>
<li>All traps follow sophisticated flows and combine their state in a new chat card.</li>
<li>Integrated into canvas sidebar actions.</li>
</ul>
<div style="clear:both"></div>

<h3 id="locations-almanac">Locations in the Almanac</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.2.0/locations.webp" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>Dramatis Personae gained a sibling: a Locations tab on the campaign calendar. Inns, temples, ruins, and that one suspiciously well-furnished basement can now live next to your NPCs instead of in a random journal pile.</p>
<ul class="dsalist">
<li>Location journal pages hold structured entries with description, notes, images, and links.</li>
<li>GMs can bind journals, pick images, show a location on the map, and hide entries from players until they are meant to know the place exists.</li>
<li>Calendar picker events, dramatis personae, quests, locations, and city details can now be shown per actor. Hover the visibility eye to grant or deny player characters without fighting Foundry journal-page ownership.</li>
<li>Location pickers on other sheets (quests, personae, and similar) resolve against this list, so you stop typing "the tavern" in five different spellings.</li>
<li>Works best with the module Magna Carta Aventuria which allows to reference all the places.</li>
</ul>
<div style="clear:both"></div>

<h3 id="sc-quickbar">SC Quickbar</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.2.0/scquickbar.webp" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>GMs (and players, for their own hero) now have a compact hero bar for the people who actually matter on the current scene.</p>
<ul class="dsalist">
<li>Portraits with LP, AE, and KP at a glance.</li>
<li>Click to pan to the token, double-click to open the sheet.</li>
<li>GMs can drag characters from the bar onto the scene to place their tokens without opening the actor directory.</li>
<li>Optional replacement for the Foundry player list, so the bar can sit where you already look.</li>
<li>The overflow menu is a bit less of a junk drawer, and "prefer actor image" is no longer limited to companions.</li>
</ul>
<div style="clear:both"></div>

<h3 id="fate-gods-master-chips">Fate, Gods, and Master Chips</h3>
<p>Fate points grew a second life. Regular Schips still work as before, but you can now spend god chips and archdemon chips from <em>Fate and Damnation</em>, plus GM master chips when the table's luck needs a professional answer.</p>
<ul class="dsalist">
<li>A unified fate app on the chat card collects rerolls, quality improvements, and the special options of the chosen deity or archdemon.</li>
<li>God chips do not regenerate through special abilities the way regular Schips do.</li>
<li>Master chips let the GM answer a spent fate point with "fine, I also have one of those".</li>
<li>Fate rerolls on opposed rolls keep the existing attack/defense chain instead of leaving a stale damage card next to the "actually that missed" result.</li>
<li>Access through a group sheet.</li>
</ul>
<p>Huge thanks to <strong>Wero</strong> for the rules groundwork here.</p>

<h3 id="inventory-overhaul">Inventory overhaul</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.2.0/inventory.webp" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>The equipment tab is no longer one long scroll of bags, hats, and mystery stones. It now behaves more like the item library.</p>
<ul class="dsalist">
<li>Category icon tabs (including All), extra filters, and sort by name, weight, or type.</li>
<li>Chips for equipped, enchanted, damaged, and useable items. Empty sections can be hidden.</li>
<li>Search inside bags.</li>
<li>Glance badges for the stats you actually look at (TP, PRO, uses, and similar).</li>
<li>List, tile, and detailed views, remembered per user.</li>
<li>Click the image to use an item. Useables get their own strip.</li>
<li>Coat a weapon with poison from the kebab menu instead of performing alchemy by drag-and-drop prayer.</li>
</ul>
<div style="clear:both"></div>

<h3 id="cooperative-magic">Cooperative magic</h3>
<p>Spell bundling, liturgy uniting, summoning circles, and transmutation circles are now in the burger menu of the matching rolls.</p>
<ul class="dsalist">
<li><strong>Spell bundling / liturgy uniting:</strong> pick eligible helpers of the same tradition, collect their quality steps, then split AE/KP as the lead caster decides. Self-Control follows as usual.</li>
<li><strong>Summoning circles:</strong> a circle master can share summoning costs evenly across up to seven helpers. Helpers who do not know the ritual still make the lead roll harder.</li>
<li><strong>Transmutations:</strong> circle master (transmutations) can pull extra AE into Chimaeroform, with wound-healing assistants who only ease the check.</li>
</ul>
<p>This is the kind of feature that looks tiny until six magicians try to share a demon and the chat explodes. It should now explode in a structured way.</p>

<h3 id="questlog">Questlog</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.2.0/questlog.webp" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>The questlog from the last major release got the bits people actually asked for while running a session.</p>
<ul class="dsalist">
<li>GMs can cycle quest entries through open, ended, and failed directly from the Almanac or quest journal without opening the edit form.</li>
<li>New quests and objectives start hidden, so GMs can prepare them before revealing them to players. Revealing an entry notifies players of its current state, and later state changes continue to notify them while it remains visible.</li>
<li>Optional quest images, linked content with consistent subheadings, and a less painful image-crop dialog.</li>
<li>Incomplete dates on quests are allowed. Empty descriptions stay out of the Almanac.</li>
<li>Quest popups (with sound, if you like that kind of thing) when a quest opens or ends.</li>
</ul>
<div style="clear:both"></div>

<h3 id="combat-tracker-groups">Combat tracker groups</h3>
<p>Combat can now group combatants the way Foundry intended, plus a DSA-flavored minion pile.</p>
<ul class="dsalist">
<li>Initiative combat groups for packing the goblin chorus into one row.</li>
<li>Duplicate minions can be grouped in the combat tracker so twenty identical rats stop occupying the entire sidebar.</li>
<li>Opportunity-attack modifiers now show up in the overview, and Hammer Blow can display the extra dice it always claimed to roll.</li>
<li>Surprised is now a proper condition for that first "wait, who is stabbing me" action.</li>
</ul>

<h3 id="kampftrinken">Drinking contest (Kampftrinken)</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.2.0/kampftrinken.webp" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>The Master's Workshop now ships a full combat mode for those tavern evenings that used to mean "roll Carousing, argue about units, forget who already had three beers." Switch the encounter to Kampftrinken and the night runs itself.</p>
<ul class="dsalist">
<li>The GM offers a round of drinks. Everyone at the table — heroes and NPCs, merchants excluded — drinks or passes at once. Repeat until someone is under the bench, or until you call it a night. There is no winner; this is an open session.</li>
<li>Carousing, Alcohol Tolerance, Alcohol Intolerance, who pays, and the poison/intoxication pipeline all run automatically. Four Intoxicated levels become Stupor. You stop tracking mugs on a napkin.</li>
<li>A persistent chat card keeps the offer, the round, and who is still staring at their mug. The GM can choose or skip for anyone still waiting.</li>
<li>Optional map blur grows with Intoxicated and Stupor, while chat, tracker, and dialogs stay readable.</li>
</ul>
<p>This lives in the Master's Workshop. The core system now has a real alcohol pipeline so a single drink from inventory uses the same rules.</p>
<div style="clear:both"></div>

<h3 id="design-accessibility">Design and accessibility</h3>
<p>A bunch of surfaces got another pass so they take up less space and explain themselves a bit better.</p>
<ul class="dsalist">
<li>Character generator UI rework: less giant header, library layer follows the creation step, next-step button stays where you left it.</li>
<li>Enhanced tooltip style, including spell-modification mouseovers.</li>
<li>Experimental chat context menu button for people who never found the right-click.</li>
<li>Images on character-sheet fields can pop out.</li>
<li>Player menu is easier to reach. The <code>/ch</code> helper stays at hand for GMs.</li>
<li>There is now a dark mode skin available "Drachenschuppen" and two toned down light/dark mode styles as well.</li>
</ul>

<h2 id="improvements">Improvements</h2>
<ul class="dsalist">
<li>Journal entries can request falling-damage rolls for selected heroes, with the Body Control modifier, fall height, and ground condition prefilled. Rolling Away is taken into account.</li>
<li>The journal browser now has history, better sorting and filters (similar to the calendar picker), and a clearer highlight for the selected page in the table of contents.</li>
<li>Magical analysis / info items can be requested secretly, respect "private to GM" more strictly, show maximum QL on open rolls to everyone, auto-fill more of the result text, and whisper the result to the affected user when the GM rolls on their behalf.</li>
<li>Alcohol is now a real item pipeline: drinking runs Carousing into the poison/intoxication flow instead of being a flavour paragraph with a price.</li>
<li>The calendar can keep time running in the background, and the widget has a pause/run control. Regeneration rolls can optionally advance time.</li>
<li>The player crafting app can now modify existing items (Smithing &amp; Crafting) and produce ammunition.</li>
<li>Item enhancements are available in the library. Weapons and traits can carry disease enchantments.</li>
<li>Witch spells can pick up matching-emotion modifiers.</li>
<li>Magical actions on the magic sheet are split into finer groups. Pack summoning is available for elementals.</li>
<li>Rolling the same item multiple times is allowed (for those "I drink the whole crate" evenings).</li>
<li><code>/pay</code> and <code>/getPaid</code> accept roll formulas.</li>
<li>Actor picker dialogs can limit the list to tokens on the scene or to online players.</li>
<li>Group depots: GMs can delete individual items (with confirmation), reorder depots, change quantities in place, and sort items alphabetically.</li>
<li>Trading between two actors switches each side to a sensible inventory view.</li>
<li>Hidden item prices are marked as such for the GM. Optional amounts in finance tracking are stored on the transaction.</li>
<li>Status effects, modifiers, and active-effect lists can be sorted and filtered more sanely (including alphabetically).</li>
<li>Active effects transferred from items onto actors now expire correctly.</li>
<li>Token default settings are less wrong on v13/v14. Limited-view naming follows Foundry terminology.</li>
<li>Character-sheet images, the CHANGELOG label in the news history, and a few other layout nits.</li>
<li>Homunculi use a recovery check and no longer pretend to own Regeneration as a special ability.</li>
<li>Wereform now actually applies the resistances and vulnerabilities of the target shape.</li>
<li>Damage-roll mouseovers from the combat tab show the TP breakdown.</li>
<li>Quality-step preview on dialogs respects partial modifiers.</li>
<li>Library loading can be throttled for slow or weak servers.</li>
<li>Breeding pit can filter by tags and pick up tokens from other modules.</li>
<li>Plant-search macros were repaired and tightened.</li>
<li>Master-menu functions that target the group now live on the group token/sheet as well.</li>
<li>GMs can send a stopwatch to players when decisions take longer than the orcs are willing to wait.</li>
<li>Special-ability dependency tree work for chargen/library (still useful even if you never look at the tree).</li>
<li>Character creation culture/profession filtering behaves on v14.</li>
<li>Hunting values for animals live on the actor attributes instead of hiding in the book description.</li>
<li>Dramatis Personae notes can sync (limited) with the actor notes field. Labels such as Bestiary / Person / Creature / Actor were unified. The personae journal layout got a cleanup.</li>
<li>char2pdf: basic English support and a new HTML sheet.</li>
<li>Magna Carta received thanks to Wero more information of the seas of the continent as well as some minor other new locations like magical academies.</li>
</ul>

<h2 id="bugfixes">Bugfixes</h2>
<p>We will not list bugfixes anymore. Instead you can find the timeline when what bugfixes has been resolved right here:</p>
<p><a href="https://github.com/users/Plushtoast/projects/1/views/10">Bugfix Timeline</a></p>
<p>On the same board you can also find plans for future enhancements on the system.<br>
Note that you can also use the search function there.</p>
