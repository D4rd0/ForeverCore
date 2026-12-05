-- Forever: green portals (displayId 9041, the 10-player green doodad of TrinityCore 3.3.5 and the client DB2 GameObjectDisplayInfo)
-- at the Zul'Gurub and Onyxia entrances and exits. Positions are the centres of the client AreaTrigger.db2 triggers:
--   3928 Zul'Gurub - Entrance (map 0, radius 10), 3930 Zul'Gurub - Exit (map 309, radius 10),
--   2848 Onyxia's Lair - Entrance (map 1, radius 16), 1064 Onyxia's Lair - Exit (map 249, radius 30).
-- Z is the trigger Z minus 1.5, as for the other entrance portals. The orientation of the Onyxia portals comes from TrinityCore 3.3.5
-- (spawns 200294 and 200292); the Zul'Gurub portals use the orientation of the Zul'Gurub portal already in the database (400711).
-- The template is a copy of 1100001 (type 5, no script) with displayId 9041 and size 1.
INSERT INTO `gameobject_template` (`entry`, `type`, `displayId`, `name`, `size`, `Data0`, `Data1`, `Data2`, `AIName`, `ScriptName`) VALUES
(1100002, 5, 9041, 'Instance Portal Green', 1, 0, 0, 0, '', '');

INSERT INTO `gameobject` (`guid`, `id`, `map`, `position_x`, `position_y`, `position_z`, `orientation`, `rotation0`, `rotation1`, `rotation2`, `rotation3`, `spawntimesecs`, `animprogress`, `state`) VALUES
(21500029, 1100002, 0, -11915.8, -1236.43, 94.6515, 1.56024, 0, 0, 0.703365, 0.710829, 0, 255, 1),
(21500030, 1100002, 309, -11917, -1221, 96.0617, 1.56024, 0, 0, 0.703365, 0.710829, 0, 255, 1),
(21500031, 1100002, 1, -4768.61, -3752.11, 51.9317, 0.317681, 0, 0, 0.158174, 0.987411, 0, 255, 1),
(21500032, 1100002, 249, 29.2427, -22.1812, 9.0272, 4.65461, 0, 0, 0.727236, -0.686387, 0, 255, 1);
