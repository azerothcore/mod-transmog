-- Search prompt of the transmog slot menu (string 35): English only, every locale falls back to it.

DELETE FROM `module_string` WHERE `module` = 'mod-transmog' AND `id` = 35;
INSERT INTO `module_string` (`module`, `id`, `string`) VALUES
('mod-transmog', 35, 'Type part of the item name, or its item ID, in the next window.');

DELETE FROM `module_string_locale` WHERE `module` = 'mod-transmog' AND `id` = 35;
