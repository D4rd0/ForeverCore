-- Forever: the Sewer Grate of City of Dalaran (object 21201374, template 656283) requires the Dalaran Sewer Key (item 277507),
-- the key the removed script checked. Lock 4468 (Lock.db2: key type 1, index 277507) is used. Safe to run more than once.
UPDATE `gameobject_template` SET `Data1` = 4468 WHERE `entry` = 656283 AND `Data1` = 0;
