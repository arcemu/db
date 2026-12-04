--
-- Table structure for table `my_creatures`
--

DROP TABLE IF EXISTS `my_creatures`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `my_creatures` (
  `entry` int(30) unsigned NOT NULL DEFAULT '0',
  `name` varchar(100) NOT NULL,
  `subname` varchar(100) NOT NULL,
  `info_str` varchar(500) NOT NULL,
  `flags1` int(10) unsigned NOT NULL DEFAULT '0',
  `type` int(10) unsigned NOT NULL DEFAULT '0',
  `family` int(10) unsigned NOT NULL DEFAULT '0',
  `rank` int(10) unsigned NOT NULL DEFAULT '0',
  `killcredit1` int(10) unsigned NOT NULL DEFAULT '0',
  `killcredit2` int(10) unsigned NOT NULL DEFAULT '0',
  `male_displayid` int(30) unsigned NOT NULL DEFAULT '0',
  `female_displayid` int(30) unsigned NOT NULL DEFAULT '0',
  `male_displayid2` int(30) unsigned NOT NULL DEFAULT '0',
  `female_displayid2` int(30) unsigned NOT NULL DEFAULT '0',
  `unknown_float1` float NOT NULL DEFAULT '1',
  `unknown_float2` float NOT NULL DEFAULT '1',
  `leader` tinyint(3) unsigned NOT NULL DEFAULT '0',
  `questitem1` int(11) unsigned NOT NULL DEFAULT '0',
  `questitem2` int(11) unsigned NOT NULL DEFAULT '0',
  `questitem3` int(11) unsigned NOT NULL DEFAULT '0',
  `questitem4` int(11) unsigned NOT NULL DEFAULT '0',
  `questitem5` int(11) unsigned NOT NULL DEFAULT '0',
  `questitem6` int(11) unsigned NOT NULL DEFAULT '0',
  `waypointid` int(10) unsigned NOT NULL DEFAULT '0',
  `minlevel` int(30) unsigned NOT NULL,
  `maxlevel` int(30) unsigned NOT NULL,
  `faction` int(30) unsigned NOT NULL DEFAULT '0',
  `minhealth` int(30) unsigned NOT NULL,
  `maxhealth` int(30) unsigned NOT NULL,
  `mana` int(30) unsigned NOT NULL DEFAULT '0',
  `scale` float NOT NULL DEFAULT '0',
  `npcflags` int(30) unsigned NOT NULL DEFAULT '0',
  `attacktime` int(30) unsigned NOT NULL DEFAULT '0',
  `attacktype` int(4) NOT NULL DEFAULT '0',
  `mindamage` float NOT NULL DEFAULT '0',
  `maxdamage` float NOT NULL DEFAULT '0',
  `can_ranged` int(11) unsigned NOT NULL DEFAULT '0',
  `rangedattacktime` int(30) unsigned NOT NULL DEFAULT '0',
  `rangedmindamage` float unsigned NOT NULL DEFAULT '0',
  `rangedmaxdamage` float unsigned NOT NULL DEFAULT '0',
  `respawntime` int(30) unsigned NOT NULL DEFAULT '0',
  `armor` int(30) unsigned NOT NULL DEFAULT '0',
  `resistance1` int(30) unsigned NOT NULL DEFAULT '0',
  `resistance2` int(30) unsigned NOT NULL DEFAULT '0',
  `resistance3` int(30) unsigned NOT NULL DEFAULT '0',
  `resistance4` int(30) unsigned NOT NULL DEFAULT '0',
  `resistance5` int(30) unsigned NOT NULL DEFAULT '0',
  `resistance6` int(30) unsigned NOT NULL DEFAULT '0',
  `combat_reach` float NOT NULL DEFAULT '0',
  `bounding_radius` float NOT NULL DEFAULT '0',
  `auras` longtext NOT NULL,
  `boss` int(11) unsigned NOT NULL DEFAULT '0',
  `money` int(30) NOT NULL DEFAULT '0',
  `invisibility_type` int(30) unsigned NOT NULL,
  `walk_speed` float NOT NULL DEFAULT '2.5',
  `run_speed` float NOT NULL DEFAULT '8',
  `fly_speed` float NOT NULL DEFAULT '14',
  `extra_a9_flags` int(30) NOT NULL DEFAULT '0',
  `spell1` int(30) unsigned NOT NULL DEFAULT '0',
  `spell2` int(30) unsigned NOT NULL DEFAULT '0',
  `spell3` int(30) unsigned NOT NULL DEFAULT '0',
  `spell4` int(30) unsigned NOT NULL DEFAULT '0',
  `spell5` int(30) unsigned NOT NULL DEFAULT '0',
  `spell6` int(30) unsigned NOT NULL DEFAULT '0',
  `spell7` int(30) unsigned NOT NULL DEFAULT '0',
  `spell8` int(30) unsigned NOT NULL DEFAULT '0',
  `spell_flags` int(30) NOT NULL DEFAULT '0',
  `modImmunities` int(30) unsigned NOT NULL DEFAULT '0',
  `isTrainingDummy` int(10) unsigned NOT NULL DEFAULT '0',
  `guardtype` int(10) unsigned NOT NULL DEFAULT '0',
  `summonguard` int(10) unsigned NOT NULL DEFAULT '0',
  `spelldataid` int(10) unsigned NOT NULL DEFAULT '0',
  `vehicleid` int(10) unsigned NOT NULL DEFAULT '0',
  `rooted` int(10) unsigned NOT NULL DEFAULT '0',  
  `mount_display_id` int(10) unsigned NOT NULL DEFAULT '0',
  `item1_display_id` int(10) unsigned NOT NULL DEFAULT '0',
  `item2_display_id` int(10) unsigned NOT NULL DEFAULT '0',
  `item3_display_id` int(10) unsigned NOT NULL DEFAULT '0',
  PRIMARY KEY (`entry`)
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COMMENT='Custom Creature System';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `my_creature`
--

LOCK TABLES `my_creatures` WRITE;
/*!40000 ALTER TABLE `my_creatures` DISABLE KEYS */;
/*!40000 ALTER TABLE `my_creatures` ENABLE KEYS */;
UNLOCK TABLES;