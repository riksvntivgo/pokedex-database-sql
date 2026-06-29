-- phpMyAdmin SQL Dump
-- version 4.9.1
-- https://www.phpmyadmin.net/
--
-- Host: mariadb-212866-db.mariadb-212866:10018
-- Tempo de geração: 29-Jun-2026 às 13:53
-- Versão do servidor: 11.1.2-MariaDB-1:11.1.2+maria~ubu2004
-- versão do PHP: 7.2.34

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET AUTOCOMMIT = 0;
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `db_tcgpokemon_cards`
--

-- --------------------------------------------------------

--
-- Estrutura da tabela `tbl_cards`
--

CREATE TABLE `tbl_cards` (
  `id` int(11) NOT NULL,
  `hp` smallint(6) DEFAULT NULL,
  `name` varchar(80) NOT NULL,
  `info` text DEFAULT NULL,
  `attack` varchar(100) DEFAULT NULL,
  `dammage` smallint(6) DEFAULT NULL,
  `weak` varchar(30) DEFAULT NULL,
  `resistence` varchar(30) DEFAULT NULL,
  `retreat` smallint(6) DEFAULT NULL,
  `cardNumberInCollection` smallint(6) DEFAULT NULL,
  `collection_id` int(11) NOT NULL,
  `type_id` int(11) NOT NULL,
  `stage_id` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Extraindo dados da tabela `tbl_cards`
--

INSERT INTO `tbl_cards` (`id`, `hp`, `name`, `info`, `attack`, `dammage`, `weak`, `resistence`, `retreat`, `cardNumberInCollection`, `collection_id`, `type_id`, `stage_id`) VALUES
(1, 120, 'Charizard', 'Flame Pokémon', 'Fire Spin', 100, 'Water', 'None', 3, 4, 1, 1, 3),
(2, 60, 'Pikachu', 'Mouse Pokémon', 'Thunder Jolt', 30, 'Fighting', 'Steel', 1, 58, 1, 4, 1),
(3, 90, 'Venusaur', 'Seed Pokémon', 'Solar Beam', 60, 'Fire', 'Water', 2, 15, 1, 3, 3),
(4, 80, 'Hitmonchan', 'Punching Pokémon', 'Special Punch', 40, 'Psychic', 'None', 2, 7, 2, 6, 1),
(5, 70, 'Lapras', 'Transport Pokémon', 'Water Gun', 30, 'Electric', 'None', 2, 10, 3, 2, 1),
(6, 120, 'Charizard', 'Flame Pokémon', 'Fire Spin', 100, 'Water', 'None', 3, 4, 1, 1, 3),
(7, 60, 'Pikachu', 'Mouse Pokémon', 'Thunder Jolt', 30, 'Fighting', 'Steel', 1, 58, 1, 4, 1),
(8, 90, 'Venusaur', 'Seed Pokémon', 'Solar Beam', 60, 'Fire', 'Water', 2, 15, 1, 3, 3),
(9, 80, 'Hitmonchan', 'Punching Pokémon', 'Special Punch', 40, 'Psychic', 'None', 2, 7, 2, 6, 1),
(10, 70, 'Lapras', 'Transport Pokémon', 'Water Gun', 30, 'Electric', 'None', 2, 10, 3, 2, 1),
(11, 100, 'Blastoise', 'Shellfish Pokémon', 'Hydro Pump', 60, 'Electric', 'None', 3, 2, 1, 2, 3),
(12, 50, 'Bulbasaur', 'Seed Pokémon', 'Vine Whip', 20, 'Fire', 'Water', 1, 44, 1, 3, 1),
(13, 60, 'Squirtle', 'Tiny Turtle Pokémon', 'Bubble', 20, 'Electric', 'None', 1, 7, 1, 2, 1),
(14, 70, 'Ivysaur', 'Seed Pokémon', 'Razor Leaf', 30, 'Fire', 'Water', 2, 30, 1, 3, 2),
(15, 80, 'Wartortle', 'Turtle Pokémon', 'Water Gun', 30, 'Electric', 'None', 2, 42, 1, 2, 2),
(16, 90, 'Raichu', 'Mouse Pokémon', 'Thunder', 60, 'Fighting', 'Steel', 2, 14, 1, 4, 2),
(17, 100, 'Machamp', 'Superpower Pokémon', 'Seismic Toss', 60, 'Psychic', 'None', 3, 8, 1, 6, 3),
(18, 70, 'Jigglypuff', 'Balloon Pokémon', 'Pound', 20, 'Steel', 'None', 1, 54, 2, 3, 1),
(19, 80, 'Snorlax', 'Sleeping Pokémon', 'Body Slam', 30, 'Fighting', 'None', 3, 11, 2, 6, 1),
(20, 60, 'Electabuzz', 'Electric Pokémon', 'Thunder Shock', 30, 'Fighting', 'Steel', 2, 20, 2, 4, 1),
(21, 70, 'Scyther', 'Mantis Pokémon', 'Slash', 30, 'Fire', 'None', 1, 10, 2, 3, 1),
(22, 90, 'Gengar', 'Shadow Pokémon', 'Nightmare', 40, 'Psychic', 'None', 2, 5, 3, 5, 2),
(23, 100, 'Aerodactyl', 'Fossil Pokémon', 'Wing Attack', 60, 'Electric', 'None', 2, 1, 3, 6, 1),
(24, 60, 'Kabuto', 'Shellfish Pokémon', 'Scratch', 20, 'Grass', 'None', 1, 9, 3, 6, 1),
(25, 70, 'Omanyte', 'Spiral Pokémon', 'Water Gun', 30, 'Electric', 'None', 1, 12, 3, 2, 1),
(26, 50, 'Caterpie', 'Worm Pokémon', 'String Shot', 10, 'Fire', 'Water', 1, 45, 1, 3, 1),
(27, 60, 'Metapod', 'Cocoon Pokémon', 'Harden', 0, 'Fire', 'Water', 2, 46, 1, 3, 2),
(28, 80, 'Butterfree', 'Butterfly Pokémon', 'Whirlwind', 20, 'Fire', 'Water', 1, 49, 1, 3, 3),
(29, 40, 'Weedle', 'Hairy Bug Pokémon', 'Poison Sting', 10, 'Fire', 'Water', 1, 69, 1, 3, 1),
(30, 60, 'Kakuna', 'Cocoon Pokémon', 'Stiffen', 0, 'Fire', 'Water', 2, 70, 1, 3, 2),
(31, 80, 'Beedrill', 'Poison Bee Pokémon', 'Twineedle', 30, 'Fire', 'Water', 1, 71, 1, 3, 3),
(32, 50, 'Oddish', 'Weed Pokémon', 'Absorb', 10, 'Fire', 'Water', 1, 58, 2, 3, 1),
(33, 60, 'Gloom', 'Weed Pokémon', 'Poisonpowder', 20, 'Fire', 'Water', 2, 59, 2, 3, 2),
(34, 80, 'Vileplume', 'Flower Pokémon', 'Petal Dance', 40, 'Fire', 'Water', 2, 60, 2, 3, 3),
(35, 70, 'Nidoran♀', 'Poison Pin Pokémon', 'Scratch', 20, 'Psychic', 'None', 1, 57, 2, 6, 1),
(36, 80, 'Nidorina', 'Poison Pin Pokémon', 'Double Kick', 30, 'Psychic', 'None', 2, 58, 2, 6, 2),
(37, 90, 'Nidoqueen', 'Drill Pokémon', 'Mega Punch', 40, 'Psychic', 'None', 3, 7, 2, 6, 3),
(38, 70, 'Nidoran♂', 'Poison Pin Pokémon', 'Horn Attack', 20, 'Psychic', 'None', 1, 55, 2, 6, 1),
(39, 80, 'Nidorino', 'Poison Pin Pokémon', 'Horn Drill', 30, 'Psychic', 'None', 2, 56, 2, 6, 2),
(40, 100, 'Nidoking', 'Drill Pokémon', 'Thrash', 50, 'Psychic', 'None', 3, 11, 2, 6, 3),
(41, 60, 'Zubat', 'Bat Pokémon', 'Leech Life', 10, 'Electric', 'None', 1, 9, 3, 3, 1),
(42, 70, 'Golbat', 'Bat Pokémon', 'Wing Attack', 30, 'Electric', 'None', 2, 10, 3, 3, 2),
(43, 90, 'Muk', 'Sludge Pokémon', 'Sludge', 30, 'Psychic', 'None', 2, 13, 3, 6, 2),
(44, 100, 'Haunter', 'Gas Pokémon', 'Nightmare', 30, 'Psychic', 'None', 1, 14, 3, 5, 2),
(45, 120, 'Ditto', 'Transform Pokémon', 'Transform', 0, 'Fighting', 'None', 1, 18, 3, 3, 1),
(46, 80, 'Magmar', 'Spitfire Pokémon', 'Smokescreen', 20, 'Water', 'None', 2, 20, 3, 1, 1),
(47, 70, 'Grimer', 'Sludge Pokémon', 'Pound', 10, 'Psychic', 'None', 1, 21, 3, 6, 1),
(48, 60, 'Horsea', 'Dragon Pokémon', 'Bubble', 10, 'Electric', 'None', 1, 22, 3, 2, 1),
(49, 70, 'Seadra', 'Dragon Pokémon', 'Water Gun', 30, 'Electric', 'None', 2, 23, 3, 2, 2),
(50, 90, 'Hypno', 'Hypnosis Pokémon', 'Psychic', 30, 'Psychic', 'None', 2, 24, 3, 5, 2),
(51, 100, 'Moltres', 'Flame Pokémon', 'Fire Wing', 50, 'Water', 'None', 2, 27, 3, 1, 1),
(52, 80, 'Articuno', 'Freeze Pokémon', 'Ice Beam', 40, 'Electric', 'None', 2, 28, 3, 2, 1),
(53, 90, 'Zapdos', 'Electric Pokémon', 'Thunderstorm', 40, 'Fighting', 'Steel', 2, 29, 3, 4, 1),
(54, 70, 'Sandshrew', 'Mouse Pokémon', 'Scratch', 20, 'Water', 'None', 1, 30, 3, 6, 1),
(55, 80, 'Sandslash', 'Mouse Pokémon', 'Slash', 30, 'Water', 'None', 2, 31, 3, 6, 2),
(56, 50, 'Meowth', 'Scratch Cat Pokémon', 'Pay Day', 20, 'Fighting', 'None', 1, 56, 1, 6, 1),
(57, 70, 'Persian', 'Classy Cat Pokémon', 'Slash', 30, 'Fighting', 'None', 2, 57, 1, 6, 2),
(58, 60, 'Ekans', 'Snake Pokémon', 'Wrap', 20, 'Psychic', 'None', 1, 24, 1, 6, 1),
(59, 80, 'Arbok', 'Cobra Pokémon', 'Poison Fang', 30, 'Psychic', 'None', 2, 25, 1, 6, 2),
(60, 70, 'Growlithe', 'Puppy Pokémon', 'Flame Tail', 20, 'Water', 'None', 1, 28, 1, 1, 1),
(61, 90, 'Arcanine', 'Legendary Pokémon', 'Flamethrower', 50, 'Water', 'None', 3, 29, 1, 1, 2),
(62, 60, 'Poliwag', 'Tadpole Pokémon', 'Bubble', 10, 'Electric', 'None', 1, 60, 1, 2, 1),
(63, 70, 'Poliwhirl', 'Tadpole Pokémon', 'Water Gun', 30, 'Electric', 'None', 2, 61, 1, 2, 2),
(64, 90, 'Poliwrath', 'Tadpole Pokémon', 'Hydro Pump', 50, 'Electric', 'None', 3, 62, 1, 2, 3),
(65, 50, 'Abra', 'Psi Pokémon', 'Teleport', 0, 'Psychic', 'None', 1, 43, 1, 5, 1),
(66, 70, 'Kadabra', 'Psi Pokémon', 'Confusion', 30, 'Psychic', 'None', 2, 44, 1, 5, 2),
(67, 90, 'Alakazam', 'Psi Pokémon', 'Psychic', 50, 'Psychic', 'None', 3, 1, 1, 5, 3),
(68, 60, 'Gastly', 'Gas Pokémon', 'Lick', 10, 'Psychic', 'None', 1, 50, 1, 5, 1),
(69, 80, 'Haunter', 'Gas Pokémon', 'Nightmare', 30, 'Psychic', 'None', 2, 51, 1, 5, 2),
(70, 100, 'Gengar', 'Shadow Pokémon', 'Dark Mind', 40, 'Psychic', 'None', 3, 2, 1, 5, 3),
(71, 70, 'Onix', 'Rock Snake Pokémon', 'Rock Throw', 30, 'Grass', 'None', 2, 56, 1, 6, 1),
(72, 80, 'Geodude', 'Rock Pokémon', 'Tackle', 20, 'Grass', 'None', 1, 36, 1, 6, 1),
(73, 90, 'Graveler', 'Rock Pokémon', 'Rock Throw', 30, 'Grass', 'None', 2, 37, 1, 6, 2),
(74, 110, 'Golem', 'Megaton Pokémon', 'Explosion', 60, 'Grass', 'None', 3, 38, 1, 6, 3),
(75, 60, 'Cubone', 'Lonely Pokémon', 'Bone Club', 20, 'Grass', 'None', 1, 50, 2, 6, 1),
(76, 80, 'Marowak', 'Bone Keeper Pokémon', 'Bonemerang', 30, 'Grass', 'None', 2, 51, 2, 6, 2),
(77, 70, 'Doduo', 'Twin Bird Pokémon', 'Peck', 20, 'Electric', 'None', 1, 48, 1, 6, 1),
(78, 90, 'Dodrio', 'Triple Bird Pokémon', 'Rage', 30, 'Electric', 'None', 2, 49, 1, 6, 2),
(79, 60, 'Seel', 'Sea Lion Pokémon', 'Headbutt', 20, 'Electric', 'None', 1, 86, 1, 2, 1),
(80, 80, 'Dewgong', 'Sea Lion Pokémon', 'Aurora Beam', 30, 'Electric', 'None', 2, 87, 1, 2, 2),
(81, 70, 'Magnemite', 'Magnet Pokémon', 'Thunder Wave', 20, 'Fighting', 'Steel', 1, 62, 1, 4, 1),
(82, 90, 'Magneton', 'Magnet Pokémon', 'Thunder', 40, 'Fighting', 'Steel', 2, 63, 1, 4, 2),
(83, 100, 'Electrode', 'Ball Pokémon', 'Explosion', 60, 'Fighting', 'Steel', 2, 21, 1, 4, 1),
(84, 80, 'Voltorb', 'Ball Pokémon', 'Tackle', 20, 'Fighting', 'Steel', 1, 20, 1, 4, 1),
(85, 120, 'Dragonite', 'Dragon Pokémon', 'Hyper Beam', 70, 'Ice', 'None', 3, 4, 3, 2, 3);

-- --------------------------------------------------------

--
-- Estrutura da tabela `tbl_collections`
--

CREATE TABLE `tbl_collections` (
  `id` int(11) NOT NULL,
  `collectionSetName` varchar(100) NOT NULL,
  `releaseDate` date NOT NULL,
  `totalCardsInCollection` smallint(6) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Extraindo dados da tabela `tbl_collections`
--

INSERT INTO `tbl_collections` (`id`, `collectionSetName`, `releaseDate`, `totalCardsInCollection`) VALUES
(1, 'Base Set', '1999-01-09', 102),
(2, 'Jungle', '1999-06-16', 64),
(3, 'Fossil', '1999-10-10', 62);

-- --------------------------------------------------------

--
-- Estrutura da tabela `tbl_stages`
--

CREATE TABLE `tbl_stages` (
  `id` int(11) NOT NULL,
  `stageName` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Extraindo dados da tabela `tbl_stages`
--

INSERT INTO `tbl_stages` (`id`, `stageName`) VALUES
(1, 'Basic'),
(2, 'Stage 1'),
(3, 'Stage 2');

-- --------------------------------------------------------

--
-- Estrutura da tabela `tbl_types`
--

CREATE TABLE `tbl_types` (
  `id` int(11) NOT NULL,
  `typeName` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Extraindo dados da tabela `tbl_types`
--

INSERT INTO `tbl_types` (`id`, `typeName`) VALUES
(4, 'Electric'),
(6, 'Fighting'),
(1, 'Fire'),
(3, 'Grass'),
(5, 'Psychic'),
(2, 'Water');

-- --------------------------------------------------------

--
-- Estrutura stand-in para vista `vw_cards_info`
-- (Veja abaixo para a view atual)
--
CREATE TABLE `vw_cards_info` (
`id` int(11)
,`hp` smallint(6)
,`name` varchar(80)
,`info` text
,`attack` varchar(100)
,`dammage` smallint(6)
,`weak` varchar(30)
,`resistence` varchar(30)
,`retreat` smallint(6)
,`cardNumberInCollection` smallint(6)
,`collectionName` varchar(100)
,`releaseDate` date
,`totalCardsInCollection` smallint(6)
,`typeName` varchar(30)
,`stageName` varchar(20)
);

-- --------------------------------------------------------

--
-- Estrutura para vista `vw_cards_info`
--
DROP TABLE IF EXISTS `vw_cards_info`;

CREATE ALGORITHM=UNDEFINED DEFINER=`adm`@`%` SQL SECURITY DEFINER VIEW `vw_cards_info`  AS  select `c`.`id` AS `id`,`c`.`hp` AS `hp`,`c`.`name` AS `name`,`c`.`info` AS `info`,`c`.`attack` AS `attack`,`c`.`dammage` AS `dammage`,`c`.`weak` AS `weak`,`c`.`resistence` AS `resistence`,`c`.`retreat` AS `retreat`,`c`.`cardNumberInCollection` AS `cardNumberInCollection`,`col`.`collectionSetName` AS `collectionName`,`col`.`releaseDate` AS `releaseDate`,`col`.`totalCardsInCollection` AS `totalCardsInCollection`,`t`.`typeName` AS `typeName`,`s`.`stageName` AS `stageName` from (((`tbl_cards` `c` join `tbl_collections` `col` on(`c`.`collection_id` = `col`.`id`)) join `tbl_types` `t` on(`c`.`type_id` = `t`.`id`)) join `tbl_stages` `s` on(`c`.`stage_id` = `s`.`id`)) ;

--
-- Índices para tabelas despejadas
--

--
-- Índices para tabela `tbl_cards`
--
ALTER TABLE `tbl_cards`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fk_collection` (`collection_id`),
  ADD KEY `fk_type` (`type_id`),
  ADD KEY `fk_stage` (`stage_id`);

--
-- Índices para tabela `tbl_collections`
--
ALTER TABLE `tbl_collections`
  ADD PRIMARY KEY (`id`);

--
-- Índices para tabela `tbl_stages`
--
ALTER TABLE `tbl_stages`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `stageName` (`stageName`);

--
-- Índices para tabela `tbl_types`
--
ALTER TABLE `tbl_types`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `typeName` (`typeName`);

--
-- AUTO_INCREMENT de tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `tbl_cards`
--
ALTER TABLE `tbl_cards`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=86;

--
-- AUTO_INCREMENT de tabela `tbl_collections`
--
ALTER TABLE `tbl_collections`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT de tabela `tbl_stages`
--
ALTER TABLE `tbl_stages`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT de tabela `tbl_types`
--
ALTER TABLE `tbl_types`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- Restrições para despejos de tabelas
--

--
-- Limitadores para a tabela `tbl_cards`
--
ALTER TABLE `tbl_cards`
  ADD CONSTRAINT `fk_collection` FOREIGN KEY (`collection_id`) REFERENCES `tbl_collections` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_stage` FOREIGN KEY (`stage_id`) REFERENCES `tbl_stages` (`id`),
  ADD CONSTRAINT `fk_type` FOREIGN KEY (`type_id`) REFERENCES `tbl_types` (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
