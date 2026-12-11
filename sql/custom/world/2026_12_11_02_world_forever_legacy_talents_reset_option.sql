-- Classic 1.60 legacy talents: the class trainers' unlearn menu (4461) offers the Legacy trees too. The option is handled in
-- Player::OnGossipSelect (GossipOptionID 97000001): it resets the Legacy trees for 100000 copper (10 gold), as the gossip box shows.
INSERT INTO `gossip_menu_option` (`MenuID`, `GossipOptionID`, `OptionID`, `OptionNpc`, `OptionText`, `OptionBroadcastTextID`, `Language`, `Flags`, `ActionMenuID`, `ActionPoiID`, `BoxCoded`, `BoxMoney`, `BoxText`, `BoxBroadcastTextID`, `VerifiedBuild`) VALUES
(4461, 97000001, 2, 0, 'Yes. I would like to unlearn my legacy talents.', 0, 0, 0, 0, 0, 0, 100000, 'Do you want to unlearn all of your legacy perks?', 0, 0);
