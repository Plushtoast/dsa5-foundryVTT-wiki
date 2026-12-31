# Changelog 8.3.0

[All versions](en-changelog)

<p>Before we get to the good stuff, a huge thank you to <strong>Wero</strong>. We could put his name under so many headings in this changelog that we figured we’d put it right at the top. From the rules work to figuring out what happens when you eat a plant that went bad three months ago, he helped bring a huge part of this release to life. Wero, you pulled a whole wagon uphill on this one. Thank you.</p>
<p><strong>A note for GMs updating an existing world.</strong> We recommend a full world backup and an actor migration. Updating the modules leaves older copies of rules and macros on your heroes. After updating the system and modules, open <strong>World Destroyer → Migration</strong> in the Core Rules settings. Start with the player characters and check your customizations before moving on to the remaining actors. Migration can overwrite custom values.</p>

<h2 id="major-enhancements">Major Enhancements (12/31/2026)</h2>

<h3 id="tapestry">The Tapestry of a Thousand Paths (Core Rules)</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.3.0/tapestry.webp" alt="The Tapestry of a Thousand Paths (Core Rules)" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>“I’ve got 15 AP left. What can I get for that?” We made you a map.</p>
<p>The special ability tree we teased in 8.2 has grown into <strong>The Tapestry of a Thousand Paths</strong>. This first preview already covers over 1,000 entries in English and over 2,500 in German. So much for the thousand.</p>
<ul class="dsalist">
<li>Open the Tapestry from your hero’s AP menu or jump straight to a special ability from its entry.</li>
<li>Follow the arrows to see what an ability unlocks, or work backwards from the one you want. Orange marks alternatives, red marks mutually exclusive choices.</li>
<li>Jump to your hero’s styles and traditions, highlight what you already own, or filter by a particular prerequisite.</li>
<li>Limit the view to your world’s library or have a look at what’s hiding in other publications.</li>
<li>Found something you like? Check the AP cost and requirements against your hero and buy the next level right there. The Tapestry flags requirements you still need to check yourself.</li>
</ul>
<div style="clear:both"></div>

<h3 id="hero-creation">Hero creation (Core Rules)</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.3.0/chargen.webp" alt="Fullscreen hero creation – choose a species" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>You know you want to play a burglar. You’re a little less certain which of the professions in seventeen different books will get you in and out of a window.</p>
<ul class="dsalist">
<li>The fullscreen character generator lets you start with the role you’d like to play. Search by skill or spell, narrow things down by tradition or church, and set an AP budget.</li>
<li>See which professions are typical for your culture or recommended for your species.</li>
<li>Put up to three professions side by side. The comparison shows the base AP cost and an estimate including prerequisites.</li>
</ul>
<div style="clear:both"></div>

<h3 id="crafting">Crafting everyday equipment (Aventurian Compendium I)</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.3.0/crafting.webp" alt="Crafting everyday equipment (Aventurian Compendium I)" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>The smith has had quite a head start. The rest of the workshop can finally get some work done, too.</p>
<ul class="dsalist">
<li>Drop an ordinary piece of equipment into the same Crafting tab you use for weapons and armor. Pick the appropriate skill, including options such as Mechanics, Ropes, and Prepare Food.</li>
<li>Use the crafting interval on the item or enter the hours you agreed on with the GM. Choose a quality grade from very cheap to very high quality and start the cumulative check.</li>
<li>The ammunition section lets you choose special projectiles and combine up to five different modifications. The QL of the check determines how many projectiles you make.</li>
</ul>
<div style="clear:both"></div>

<h3 id="alchemy">Alchemy (Core Rules)</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.3.0/alchemy.webp" alt="Alchemy (Core Rules)" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<p>We gave the alchemist a recipe book, an ingredient pouch, and a kettle. We also gave the GM a button for when somebody wants to know what’s in the little green bottle.</p>
<ul class="dsalist">
<li>Drop an elixir or poison onto the recipe book to get started. The recipe shows which laboratory and trade secret you need.</li>
<li>Buy the ingredients or fill the slots from your pouch. There’s an autofill button for those of you who have spent the last six adventures collecting weeds.</li>
<li>When you use your own ingredients, their value determines the maximum QL. You can see the limit change as you add ingredients.</li>
<li>The kettle keeps track of your daily brews and lets you infuse a brew with AE or KP. A failed check still uses up the ingredients.</li>
<li>Alchemical analysis takes your laboratory, the brewing difficulty, and the matching trade secret into account. Until the GM approves the result, the little green bottle stays a little green bottle in chat.</li>
</ul>
<div style="clear:both"></div>

<h3 id="plants">Plants and preservation</h3>
<p>Remember that healing herb you picked three adventures ago? So does the calendar.</p>
<ul class="dsalist">
<li>Use, process, or preserve plants from the new Plants tab in the player menu.</li>
<li>Pick the level of detail for your group. The basic rule gives plants three months. Focus Rule I uses Plant Lore, and Focus Rule II distinguishes between individual plant parts. You can also switch automatic spoilage off.</li>
<li>The calendar tracks shelf life. Once a plant spoils, the GM can roll for a replacement effect. The plant may still look perfectly fine.</li>
</ul>

<h3 id="rumors">Rumors, factions, and the Almanac</h3>
<p>The innkeeper told the dwarf. Whether the dwarf told the rest of the party is between the dwarf and the rest of the party.</p>
<ul class="dsalist">
<li>GMs can create rumor tables by topic, draw a rumor, and tell it to selected heroes. Players can look up the rumors they’ve heard.</li>
<li>Add a group actor to the Almanac as a faction and hide factions from the calendar picker when you don’t need them.</li>
<li>Dramatis Personae remembers what each hero learned about an NPC from information checks. A later QL 1 won’t make you forget what you learned with QL 4.</li>
<li>GMs can review everyone’s results, adjust them individually, and reveal or hide secrets directly in the journal or Almanac.</li>
</ul>

<h3 id="summoning">Summoning and binding</h3>
<img src="/dsa5-foundryVTT-wiki/images/changelog/8.3.0/summoning.webp" alt="Summoning and binding" style="float:right; width:320px; max-width:45%; height:auto; margin:0 0 0.75rem 1rem; border-radius:4px;"/>
<ul class="dsalist">
<li>Players can request creatures from the library for their summoning favorites. The GM can prepare the actors and grant the necessary permissions in one go.</li>
<li>Ask the GM to bind a summoned creature to an item. The Companions tab shows the binding and keeps track of the creature’s remaining services or requests.</li>
<li>GMs can release a binding or choose a replacement if something unfortunate happened to the item.</li>
<li>Failed an Invocatio? The GM gets a private roll on the summoning error table. Good luck.</li>
</ul>
<div style="clear:both"></div>

<h3 id="haggling">Haggling</h3>
<p>In 8.2 we let the merchant put a single sword on the counter. You can now spend the next half hour arguing about the price and have Foundry remember what you agreed on.</p>
<ul class="dsalist">
<li>Start a Haggling check with your trading partner. The result affects prices in the regular shop and in presentation mode.</li>
<li>GMs can start a trade directly from the merchant sheet or the merchant token’s hotbar.</li>
<li>With armor zones enabled, buyers can choose which zones a piece of body armor should cover.</li>
</ul>

<h3 id="ledges">Mind the ledge</h3>
<p>Foundry can now tell the difference between walking off a roof and flying off a roof. This is particularly good news for witches.</p>
<ul class="dsalist">
<li>Optional ledge detection checks the floor below the token and offers to resolve falling damage or simply land.</li>
<li>Flying, climbing, and burrowing skip the prompt. You can also switch it off for the current scene or the entire world.</li>
<li>Active effects can modify the effective fall height. Falling damage now supports hit zones, and the chat card shows repeated damage applications.</li>
<li>Regions can apply a condition for as long as a token stays inside.</li>
</ul>

<h3 id="adventure-points">Adventure points and money</h3>
<p>Each hero now has a history for AP and money. You can finally settle the question of where all the silver went. You may want to do this before the next visit to the alchemist.</p>
<ul class="dsalist">
<li>Review awards, purchases, refunds, and corrections, with separate totals for gains and spending.</li>
<li>Both histories work with the Aventurian calendar switched off.</li>
<li>Open character generation or the Tapestry from the AP menu.</li>
</ul>

<h3 id="trackers">Adventure trackers (Core Rules)</h3>
<p>Three days until the wedding, two guards left at the gate, and the bride’s father has just gone from “suspicious” to “armed”.</p>
<ul class="dsalist">
<li>GMs can track dates, counters, and named states. Set the limits and step size for a counter or write your own list of states.</li>
<li>Choose which trackers the players can see. They probably know about the wedding.</li>
</ul>

<h3 id="supplies">Food, water, and light (Core Rules)</h3>
<ul class="dsalist">
<li>Hunger and thirst can now be tracked independently using world time. Both are off by default.</li>
<li>Check the food and water in the heroes’ inventories and group depots, then ask the players to consume their rations through chat.</li>
<li>Light sources carried by heroes or their group can use up fuel as time passes. That sixth torch on the shopping list is beginning to look quite reasonable.</li>
</ul>

<h2 id="improvements">Improvements</h2>
<ul class="dsalist">
<li><strong>Aventurian Herbarium</strong> can filter plant searches by the current Aventurian harvest month. You can make that the default for your group.</li>
<li><strong>Aventurian Armory II</strong> gets a revised armor zone calculator with a browsable catalog, weight and price displays, and tooltips.</li>
<li><strong>The Master’s Workshop</strong> sends drinking contest checks for Carousing and poison to the player who owns the drinker.</li>
<li><strong>Magna Carta Aventurica</strong> now fits search and route planning into narrower windows and refreshes search results after you edit a location.</li>
</ul>
<ul class="dsalist">
<li>Initiative rolls now share one chat card per combat. Twenty goblins still get to roll.</li>
<li>Pick the characteristics for a 3D20 check directly in the roll dialog.</li>
<li>Opportunity attacks have their own chat card. If a parry is normally illegal against the incoming weapon, you get a warning and can still roll.</li>
<li>Advantageous Position is now available as a status.</li>
<li>An optional Self-Control check prompts spellcasters and Blessed Ones who take damage while casting or maintaining an effect.</li>
<li>The inventory shows skill modifiers on equipment. Right-click a poison to coat a weapon or drink it. Please read both options.</li>
<li>Group sheets show the lowest and highest characteristic values in the party. Depots can be visible only to their owners.</li>
<li>The companion hotbar button supports summoning and mounting with a right-click.</li>
<li>The Almanac has three duplicate filters. The calendar makes it easier to jump a week in either direction.</li>
<li>The actor picker supports multiple selections, and the AP award dialog makes it easier to see who’s getting points.</li>
<li>The new TDE settings window groups related options by category.</li>
</ul>

<h2 id="bugfixes">Bugfixes</h2>
<p>You can find individual fixes and see when they were resolved on the <a href="https://github.com/users/Plushtoast/projects/1/views/10">Bugfix Timeline</a>.</p>
<p>You can also search the board and see what we’re planning for future releases.</p>
