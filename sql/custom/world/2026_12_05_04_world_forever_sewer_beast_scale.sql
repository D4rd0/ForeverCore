-- Sewer Beast 3581 (rare in the Stormwind canals) is drawn small. Its display 2850 has CreatureModelScale 1.3 in the
-- 1.60.1.71139 client DB2 data (CreatureDisplayInfo), while the template scale is 1. Sets creature_template.scale to 1.3.
-- Safe to run more than once.
UPDATE `creature_template` SET `scale` = 1.3 WHERE `entry` = 3581 AND `scale` = 1;
