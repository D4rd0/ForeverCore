-- Sewer Beast 3581 (rare in the Stormwind canals) renders too small. The client's CreatureDisplayInfo 2850, the display it uses,
-- has CreatureModelScale 1.3 in the 1.60.1.71139 DB2 data. The template scale is 1, so the creature keeps the native size of the
-- display without the client's scale. Sets creature_template.scale to 1.3. Safe to run more than once.
UPDATE `creature_template` SET `scale` = 1.3 WHERE `entry` = 3581 AND `scale` = 1;
