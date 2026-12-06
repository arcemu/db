-- Gug Fatcandle was the first EF creature at WOW alpha times, it was removed by unknown reason, then it was added again at CATA, Classic
SET @SPID := 200639;
SET @slot1Item := 1904;
SET @bytes0 := 131328; -- race none (0), class warrior (1), gender neutral (2), pt mana (0)

-- set to rare and update proto to match classic
UPDATE `creature_proto` SET `rank` = 4, `money` = 300, `mana` = 202, `spell1` = 133, `spell2` = 12544 WHERE `entry` = 62;

INSERT INTO `creature_spawns` (`id`, `entry`, `map`, `position_x`, `position_y`, `position_z`, `orientation`, `movetype`, `displayid`, `faction`, `flags`, `bytes0`, `bytes1`, `bytes2`, `emote_state`, `npc_respawn_link`, `channel_spell`, `channel_target_sqlid`, `channel_target_sqlid_creature`, `standstate`, `death_state`, `mountdisplayid`, `slot1item`, `slot2item`, `slot3item`, `CanFly`, `phase`) 
VALUES (@SPID, 62, 0, -8557.43, -213.36, 84.54, 0.45, 0, 26, 25, 0, @bytes0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, @slot1Item, 0, 0, 0, 1);

-- add ai agents:
REPLACE INTO `ai_agents` (`entry`, `instance_mode`, `type`, `event`, `chance`, `maxcount`, `spell`, `spelltype`, `targettype_overwrite`, `cooldown_overwrite`, `floatMisc1`, `Misc2`, `comment`) 
VALUES (62, 4, 4, 2, 20, 0, 133, 8, 1, 3000, 0, 0, 'Gug Fatcandle - Cast \'Fireball\'');
REPLACE INTO `ai_agents` (`entry`, `instance_mode`, `type`, `event`, `chance`, `maxcount`, `spell`, `spelltype`, `targettype_overwrite`, `cooldown_overwrite`, `floatMisc1`, `Misc2`, `comment`) 
VALUES (62, 4, 4, 2, 100, 0, 12544, 10, -1, 30000, 0, 0, 'Gug Fatcandle - Cast \'Frost Armor\'');

-- add creature monstersay on enter combat
REPLACE INTO `npc_monstersay` (`entry`, `event`, `chance`, `language`, `type`, `monstername`, `text0`, `text1`, `text2`, `text3`, `text4`) 
VALUES (62, 0, 100, 0, 12, 'Gug Fatcandle', 'You no take (fat) candle!', NULL, NULL, NULL, NULL);

-- Fatcandle Bag
REPLACE INTO `loot_creatures` (`entryid`, `itemid`, `normal10percentchance`, `normal25percentchance`, `heroic10percentchance`, `heroic25percentchance`, `mincount`, `maxcount`) 
VALUES (62, 58004, 100, 0, 0, 0, 1, 1);

-- Magic Candle
REPLACE INTO `loot_creatures` (`entryid`, `itemid`, `normal10percentchance`, `normal25percentchance`, `heroic10percentchance`, `heroic25percentchance`, `mincount`, `maxcount`) 
VALUES (62, 1399, 20.0, 0, 0, 0, 1, 1);

-- Tough Jerky
REPLACE INTO `loot_creatures` (`entryid`, `itemid`, `normal10percentchance`, `normal25percentchance`, `heroic10percentchance`, `heroic25percentchance`, `mincount`, `maxcount`) 
VALUES (62, 117, 70.00, 0, 0, 0, 1, 1);

-- Refreshing Spring Water
REPLACE INTO `loot_creatures` (`entryid`, `itemid`, `normal10percentchance`, `normal25percentchance`, `heroic10percentchance`, `heroic25percentchance`, `mincount`, `maxcount`) 
VALUES (62, 159, 10.00, 0, 0, 0, 1, 1);
