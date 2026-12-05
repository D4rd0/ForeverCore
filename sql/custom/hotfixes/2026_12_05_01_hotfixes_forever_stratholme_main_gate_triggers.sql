-- Stratholme main gate: trigger 2216 (Right Entrance, portal 21500017) moves to Y -3386.77 and trigger 2217 (Left Entrance, portal 21500018)
-- moves to Y -3371.78,
-- so they sit at the same Y offset as the portals 21500017 and 21500018. X, Z and the teleport targets (safe locations 1102216 and 1102217) do not change.
-- The client keeps its own AreaTrigger.db2 copy; the server checks the player against this record.
UPDATE `area_trigger` SET `PosY` = -3386.77 WHERE `ID` = 2216 AND `ContinentID` = 0 AND ABS(`PosY` + 3396.77) < 0.01;
UPDATE `area_trigger` SET `PosY` = -3371.78 WHERE `ID` = 2217 AND `ContinentID` = 0 AND ABS(`PosY` + 3361.78) < 0.01;
