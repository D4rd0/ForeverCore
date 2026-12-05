-- Molten Core: the option "Transport me to the Molten Core, Lothos." (gossip menu 5750, option 0) of Lothos Riftwaker (14387)
-- does not teleport the player. The option runs timed action list 950000455, whose action casts spell 25139 ("Teleport to Molten
-- Core DND"). The spell has the range "Self Only" (0 yd), and the cast checks range even when triggered, so a cast by Lothos on
-- the player fails unless the player stands exactly on him. SmartAI ignores the failure, so nothing happens.
-- MaNGOS runs the same option with the player as the caster: db_scripts 5750 casts spell 25139 with data_flags 6
-- (REVERSE_DIRECTION and SOURCE_TARGETS_SELF), so the player casts it on himself. This uses the same SmartAI action: the invoker
-- (the player) casts spell 25139 on itself.
UPDATE `smart_scripts` SET `action_type` = 134, `action_param1` = 25139, `action_param2` = 0,
  `comment` = 'VMaNGOS gossip_scripts 5750 - the invoker casts 25139 on itself, as MaNGOS does'
WHERE `entryorguid` = 950000455 AND `source_type` = 9 AND `id` = 0 AND `action_type` = 11 AND `action_param1` = 25139;
