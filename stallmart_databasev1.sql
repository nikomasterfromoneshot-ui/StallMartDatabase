-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 05, 2026 at 06:47 PM
-- Server version: 10.11.16-MariaDB
-- PHP Version: 8.5.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `stallmart_databasev1`
--

-- --------------------------------------------------------

--
-- Table structure for table `employees`
--

CREATE TABLE `employees` (
  `employee_id` int(11) NOT NULL,
  `store_locationID` int(11) NOT NULL,
  `first_name` varchar(100) NOT NULL,
  `last_name` varchar(100) NOT NULL,
  `job_role` varchar(30) NOT NULL,
  `email` varchar(254) NOT NULL,
  `hire_date` date NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `employees`
--

INSERT INTO `employees` (`employee_id`, `store_locationID`, `first_name`, `last_name`, `job_role`, `email`, `hire_date`) VALUES
(1, 1, 'Amaya', 'Keller', 'Manager', 'amaya.keller@example.com', '2023-06-26'),
(2, 1, 'Maya', 'Rourke', 'Inventory Manager', 'maya.rourke@example.com', '2022-02-14'),
(3, 1, 'Emmett', 'Walsh', 'Restocker', 'emmett.walsh@example.com', '2024-08-24'),
(4, 1, 'Theo', 'Banks', 'Restocker', 'theo.banks@example.com', '2022-11-01'),
(5, 1, 'Noelle', 'Carver', 'Cashier', 'noelle.carver@example.com', '2024-04-30'),
(6, 1, 'Declan', 'Webster', 'Cashier', 'declan.webster@example.com', '2024-12-29'),
(7, 1, 'Zoe', 'Finch', 'Cashier', 'zoe.finch@example.com', '2022-10-31'),
(8, 1, 'Bennett', 'Okafor', 'Janitor', 'bennett.okafor@example.com', '2022-01-07'),
(9, 2, 'Sonia', 'Bhandari', 'Manager', 'sonia.bhandari@example.com', '2025-08-19'),
(10, 2, 'Esme', 'Kwon', 'Restocker', 'esme.kwon@example.com', '2024-01-25'),
(11, 2, 'Brynn', 'Cortez', 'Restocker', 'brynn.cortez@example.com', '2025-10-17'),
(12, 2, 'Audra', 'Nolan', 'Inventory Manager', 'audra.nolan@example.com', '2022-01-07'),
(13, 2, 'Elodie', 'Tran', 'Cashier', 'elodie.tran@example.com', '2025-05-13'),
(14, 2, 'Lila', 'Rosales', 'Cashier', 'lila.rosales@example.com', '2022-06-14'),
(15, 2, 'Pierce', 'Maddox', 'Cashier', 'pierce.maddox@example.com', '2022-09-21'),
(16, 2, 'Ruben', 'Shaw', 'Janitor', 'ruben.shaw@example.com', '2022-09-20'),
(17, 3, 'Grant', 'Hendrix', 'Manager', 'grant.hendrix@example.com', '2024-06-16'),
(18, 3, 'Rafael', 'Decker', 'Inventory Manager', 'rafael.decker@example.com', '2022-01-20'),
(19, 3, 'Wyatt', 'Figueroa', 'Restocker', 'wyatt.figueroa@example.com', '2025-05-25'),
(20, 3, 'Darius', 'Chen', 'Restocker', 'darius.chen@example.com', '2024-05-16'),
(21, 3, 'Nico', 'Leung', 'Cashier', 'nico.leung@example.com', '2022-04-06'),
(22, 3, 'Keira', 'Hollis', 'Cashier', 'keira.hollis@example.com', '2024-02-18'),
(23, 3, 'Owen', 'Mehta', 'Cashier', 'owen.mehta@example.com', '2024-06-15'),
(24, 3, 'Gia', 'Sutter', 'Janitor', 'gia.sutter@example.com', '2023-12-17'),
(25, 4, 'Jalen', 'Mercer', 'Manager', 'jalen.mercer@example.com', '2025-12-05'),
(26, 4, 'Felix', 'Warren', 'Restocker', 'felix.warren@example.com', '2022-08-13'),
(27, 4, 'Iris', 'Delaney', 'Restocker', 'iris.delaney@example.com', '2022-02-09'),
(28, 4, 'Evan', 'Salazar', 'Inventory Manager', 'evan.salazar@example.com', '2022-12-28'),
(29, 4, 'Jonah', 'Reeves', 'Cashier', 'jonah.reeves@example.com', '2024-08-06'),
(30, 4, 'Mira', 'Donovan', 'Cashier', 'mira.donovan@example.com', '2023-05-23'),
(31, 4, 'Ellis', 'Park', 'Cashier', 'ellis.park@example.com', '2022-09-18'),
(32, 4, 'Lena', 'Barlow', 'Janitor', 'lena.barlow@example.com', '2023-01-09'),
(33, 5, 'Caleb', 'Navarro', 'Manager', 'caleb.navarro@example.com', '2022-11-02'),
(34, 5, 'Seth', 'Watanabe', 'Restocker', 'seth.watanabe@example.com', '2022-10-24'),
(35, 5, 'Faye', 'Mendoza', 'Restocker', 'faye.mendoza@example.com', '2025-07-01'),
(36, 5, 'Maren', 'Voss', 'Inventory Manager', 'maren.voss@example.com', '2023-06-14'),
(37, 5, 'Celia', 'Romero', 'Cashier', 'celia.romero@example.com', '2022-06-28'),
(38, 5, 'Tessa', 'Merritt', 'Cashier', 'tessa.merritt@example.com', '2023-04-30'),
(39, 5, 'Nora', 'Han', 'Cashier', 'nora.han@example.com', '2024-11-12'),
(40, 5, 'Marcus', 'Ibrahim', 'Janitor', 'marcus.ibrahim@example.com', '2023-10-10');

-- --------------------------------------------------------

--
-- Table structure for table `inventory`
--

CREATE TABLE `inventory` (
  `ProductID` int(11) NOT NULL,
  `StoreLocationID` int(11) NOT NULL,
  `quantity` int(10) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `inventory`
--

INSERT INTO `inventory` (`ProductID`, `StoreLocationID`, `quantity`) VALUES
(1, 1, 391),
(2, 1, 541),
(3, 1, 806),
(4, 1, 755),
(6, 1, 893),
(7, 1, 757),
(9, 1, 477),
(10, 1, 636),
(11, 1, 360),
(12, 1, 632),
(13, 1, 859),
(14, 1, 492),
(15, 1, 356),
(16, 1, 716),
(17, 1, 508),
(19, 1, 855),
(20, 1, 661),
(21, 1, 712),
(22, 1, 489),
(23, 1, 723),
(24, 1, 534),
(25, 1, 671),
(26, 1, 806),
(27, 1, 414),
(28, 1, 606),
(29, 1, 805),
(30, 1, 731),
(32, 1, 333),
(33, 1, 645),
(34, 1, 760),
(35, 1, 831),
(36, 1, 496),
(37, 1, 548),
(38, 1, 760),
(40, 1, 556),
(2, 2, 469),
(3, 2, 803),
(4, 2, 539),
(5, 2, 523),
(6, 2, 439),
(7, 2, 362),
(8, 2, 331),
(9, 2, 731),
(10, 2, 396),
(12, 2, 746),
(13, 2, 594),
(14, 2, 424),
(15, 2, 609),
(16, 2, 594),
(17, 2, 727),
(18, 2, 388),
(19, 2, 636),
(20, 2, 491),
(21, 2, 758),
(22, 2, 721),
(23, 2, 678),
(24, 2, 323),
(25, 2, 890),
(26, 2, 764),
(27, 2, 462),
(28, 2, 767),
(29, 2, 797),
(31, 2, 366),
(32, 2, 613),
(33, 2, 304),
(34, 2, 587),
(35, 2, 801),
(37, 2, 643),
(38, 2, 714),
(39, 2, 864),
(40, 2, 586),
(1, 3, 561),
(2, 3, 421),
(3, 3, 455),
(4, 3, 809),
(5, 3, 474),
(6, 3, 746),
(8, 3, 793),
(9, 3, 410),
(10, 3, 492),
(11, 3, 401),
(12, 3, 461),
(13, 3, 796),
(14, 3, 625),
(15, 3, 733),
(16, 3, 875),
(17, 3, 396),
(18, 3, 508),
(19, 3, 809),
(20, 3, 513),
(21, 3, 626),
(22, 3, 614),
(24, 3, 787),
(25, 3, 756),
(26, 3, 667),
(27, 3, 745),
(28, 3, 775),
(29, 3, 675),
(30, 3, 689),
(32, 3, 450),
(33, 3, 660),
(34, 3, 500),
(35, 3, 893),
(36, 3, 479),
(37, 3, 867),
(38, 3, 486),
(39, 3, 788),
(40, 3, 400),
(1, 4, 789),
(2, 4, 619),
(3, 4, 538),
(4, 4, 339),
(5, 4, 520),
(6, 4, 831),
(7, 4, 506),
(8, 4, 779),
(9, 4, 733),
(10, 4, 829),
(11, 4, 761),
(12, 4, 399),
(13, 4, 602),
(14, 4, 889),
(15, 4, 591),
(16, 4, 511),
(17, 4, 351),
(18, 4, 587),
(19, 4, 643),
(20, 4, 743),
(21, 4, 315),
(22, 4, 414),
(23, 4, 598),
(24, 4, 346),
(25, 4, 431),
(26, 4, 770),
(27, 4, 360),
(28, 4, 752),
(30, 4, 766),
(31, 4, 824),
(32, 4, 435),
(33, 4, 485),
(34, 4, 595),
(35, 4, 406),
(37, 4, 769),
(38, 4, 476),
(39, 4, 368),
(40, 4, 876),
(1, 5, 435),
(3, 5, 385),
(4, 5, 307),
(5, 5, 656),
(6, 5, 518),
(7, 5, 796),
(8, 5, 774),
(9, 5, 377),
(10, 5, 489),
(12, 5, 852),
(13, 5, 624),
(14, 5, 522),
(15, 5, 660),
(16, 5, 888),
(17, 5, 497),
(18, 5, 740),
(19, 5, 316),
(20, 5, 350),
(21, 5, 568),
(22, 5, 670),
(23, 5, 511),
(24, 5, 517),
(25, 5, 402),
(26, 5, 812),
(27, 5, 575),
(28, 5, 854),
(29, 5, 394),
(30, 5, 640),
(31, 5, 425),
(32, 5, 762),
(33, 5, 805),
(34, 5, 350),
(35, 5, 648),
(36, 5, 702),
(37, 5, 877),
(38, 5, 453),
(39, 5, 390),
(40, 5, 633);

-- --------------------------------------------------------

--
-- Table structure for table `orderdetails`
--

CREATE TABLE `orderdetails` (
  `OrderDetailsID` int(11) NOT NULL,
  `OrderID` int(11) NOT NULL,
  `ProductID` int(11) NOT NULL,
  `quantity` int(10) UNSIGNED NOT NULL,
  `unit_price_usd` decimal(8,2) NOT NULL
) ;

--
-- Dumping data for table `orderdetails`
--

INSERT INTO `orderdetails` (`OrderDetailsID`, `OrderID`, `ProductID`, `quantity`, `unit_price_usd`) VALUES
(1, 1, 11, 1, 1.19),
(2, 1, 13, 1, 1.29),
(3, 1, 15, 1, 2.49),
(4, 1, 17, 1, 5.99),
(5, 1, 20, 1, 5.49),
(6, 1, 26, 1, 1.69),
(7, 1, 28, 1, 3.29),
(8, 1, 37, 1, 4.49),
(9, 1, 38, 1, 1.99),
(10, 1, 40, 1, 3.49),
(11, 2, 10, 1, 3.29),
(12, 2, 14, 1, 1.79),
(13, 2, 19, 1, 6.99),
(14, 2, 33, 1, 3.99),
(15, 2, 37, 1, 4.49),
(16, 3, 2, 1, 5.99),
(17, 3, 4, 1, 0.69),
(18, 3, 7, 1, 3.29),
(19, 3, 10, 2, 3.29),
(20, 3, 20, 1, 5.49),
(21, 3, 23, 1, 4.49),
(22, 3, 27, 1, 2.49),
(23, 3, 33, 1, 3.99),
(24, 3, 37, 1, 4.49),
(25, 4, 7, 1, 3.29),
(26, 4, 14, 1, 1.79),
(27, 4, 17, 1, 5.99),
(28, 4, 22, 1, 1.39),
(29, 4, 28, 1, 3.29),
(30, 4, 30, 1, 1.99),
(31, 5, 6, 2, 3.49),
(32, 5, 7, 1, 3.29),
(33, 5, 20, 1, 5.49),
(34, 5, 26, 1, 1.69),
(35, 5, 28, 1, 3.29),
(36, 5, 29, 1, 3.49),
(37, 5, 30, 1, 1.99),
(38, 6, 10, 1, 3.29),
(39, 6, 17, 1, 5.99),
(40, 6, 21, 2, 2.99),
(41, 6, 22, 1, 1.39),
(42, 7, 4, 1, 0.69),
(43, 7, 5, 1, 3.99),
(44, 7, 14, 1, 1.79),
(45, 7, 17, 1, 5.99),
(46, 7, 21, 1, 2.99),
(47, 7, 26, 1, 1.69),
(48, 7, 27, 1, 2.49),
(49, 7, 34, 1, 3.49),
(50, 7, 35, 1, 2.79),
(51, 7, 40, 1, 3.49),
(52, 8, 6, 1, 3.49),
(53, 8, 13, 1, 1.29),
(54, 8, 16, 1, 5.49),
(55, 8, 20, 1, 5.49),
(56, 8, 22, 2, 1.39),
(57, 8, 33, 1, 3.99),
(58, 8, 40, 1, 3.49),
(59, 9, 5, 1, 3.99),
(60, 9, 7, 1, 3.29),
(61, 9, 9, 1, 6.49),
(62, 9, 14, 1, 1.79),
(63, 9, 15, 1, 2.49),
(64, 9, 25, 1, 7.99),
(65, 9, 31, 1, 2.99),
(66, 9, 34, 1, 3.49),
(67, 9, 35, 1, 2.79),
(68, 10, 5, 1, 3.99),
(69, 10, 6, 1, 3.49),
(70, 10, 22, 1, 1.39),
(71, 10, 29, 1, 3.49),
(72, 10, 37, 2, 4.49),
(73, 11, 24, 1, 3.99),
(74, 11, 25, 2, 7.99),
(75, 11, 26, 1, 1.69),
(76, 11, 33, 1, 3.99),
(77, 12, 14, 1, 1.79),
(78, 12, 24, 1, 3.99),
(79, 12, 27, 1, 2.49),
(80, 12, 33, 1, 3.99),
(81, 12, 36, 1, 6.99),
(82, 12, 38, 1, 1.99),
(83, 13, 6, 1, 3.49),
(84, 13, 11, 1, 1.19),
(85, 13, 13, 1, 1.29),
(86, 13, 20, 1, 5.49),
(87, 13, 22, 1, 1.39),
(88, 13, 26, 1, 1.69),
(89, 13, 37, 2, 4.49),
(90, 13, 39, 1, 4.99),
(91, 14, 8, 1, 3.79),
(92, 14, 16, 1, 5.49),
(93, 14, 24, 1, 3.99),
(94, 14, 28, 1, 3.29),
(95, 14, 30, 1, 1.99),
(96, 15, 1, 1, 4.99),
(97, 15, 13, 1, 1.29),
(98, 15, 15, 1, 2.49),
(99, 15, 16, 1, 5.49),
(100, 15, 17, 1, 5.99),
(101, 15, 19, 1, 6.99),
(102, 15, 22, 1, 1.39),
(103, 15, 27, 1, 2.49),
(104, 15, 35, 1, 2.79),
(105, 15, 40, 1, 3.49),
(106, 16, 5, 1, 3.99),
(107, 16, 13, 1, 1.29),
(108, 16, 14, 1, 1.79),
(109, 16, 18, 1, 6.49),
(110, 16, 24, 1, 3.99),
(111, 16, 26, 1, 1.69),
(112, 16, 30, 1, 1.99),
(113, 16, 32, 1, 2.29),
(114, 16, 37, 1, 4.49),
(115, 16, 38, 1, 1.99),
(116, 17, 2, 1, 5.99),
(117, 17, 12, 1, 1.49),
(118, 17, 20, 1, 5.49),
(119, 17, 24, 1, 3.99),
(120, 17, 33, 1, 3.99),
(121, 18, 1, 1, 4.99),
(122, 18, 5, 1, 3.99),
(123, 18, 9, 1, 6.49),
(124, 18, 16, 2, 5.49),
(125, 18, 25, 1, 7.99),
(126, 18, 30, 1, 1.99),
(127, 19, 9, 1, 6.49),
(128, 19, 19, 1, 6.99),
(129, 19, 22, 1, 1.39),
(130, 19, 24, 1, 3.99),
(131, 19, 26, 1, 1.69),
(132, 19, 34, 1, 3.49),
(133, 19, 35, 1, 2.79),
(134, 20, 1, 2, 4.99),
(135, 20, 2, 1, 5.99),
(136, 20, 3, 1, 3.49),
(137, 20, 26, 1, 1.69),
(138, 20, 28, 1, 3.29),
(139, 20, 33, 1, 3.99),
(140, 20, 35, 1, 2.79),
(141, 20, 38, 1, 1.99),
(142, 21, 5, 1, 3.99),
(143, 21, 6, 1, 3.49),
(144, 21, 10, 1, 3.29),
(145, 21, 19, 1, 6.99),
(146, 21, 23, 2, 4.49),
(147, 21, 29, 1, 3.49),
(148, 21, 32, 1, 2.29),
(149, 21, 33, 1, 3.99),
(150, 21, 34, 1, 3.49),
(151, 22, 18, 1, 6.49),
(152, 22, 20, 1, 5.49),
(153, 22, 28, 1, 3.29),
(154, 22, 29, 1, 3.49),
(155, 22, 32, 1, 2.29),
(156, 23, 3, 2, 3.49),
(157, 23, 13, 1, 1.29),
(158, 23, 19, 1, 6.99),
(159, 23, 21, 1, 2.99),
(160, 23, 24, 1, 3.99),
(161, 23, 37, 1, 4.49),
(162, 23, 39, 1, 4.99),
(163, 24, 13, 1, 1.29),
(164, 24, 18, 1, 6.49),
(165, 24, 23, 1, 4.49),
(166, 24, 24, 1, 3.99),
(167, 24, 25, 1, 7.99),
(168, 24, 34, 1, 3.49),
(169, 24, 37, 1, 4.49),
(170, 24, 39, 1, 4.99),
(171, 25, 17, 1, 5.99),
(172, 25, 18, 1, 6.49),
(173, 25, 32, 2, 2.29),
(174, 25, 39, 1, 4.99);

-- --------------------------------------------------------

--
-- Table structure for table `orders`
--

CREATE TABLE `orders` (
  `OrdersID` int(11) NOT NULL,
  `employeeID` int(11) NOT NULL,
  `StoreLocationsID` int(11) NOT NULL,
  `amount_paid_usd` decimal(10,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `orders`
--

INSERT INTO `orders` (`OrdersID`, `employeeID`, `StoreLocationsID`, `amount_paid_usd`) VALUES
(1, 7, 1, 31.40),
(2, 6, 1, 20.55),
(3, 1, 1, 37.50),
(4, 5, 1, 17.74),
(5, 7, 1, 26.22),
(6, 13, 2, 16.65),
(7, 15, 2, 29.40),
(8, 14, 2, 26.02),
(9, 9, 2, 35.31),
(10, 13, 2, 21.34),
(11, 21, 3, 25.65),
(12, 23, 3, 21.24),
(13, 22, 3, 28.51),
(14, 17, 3, 18.55),
(15, 21, 3, 37.40),
(16, 30, 4, 30.00),
(17, 31, 4, 20.95),
(18, 25, 4, 36.43),
(19, 29, 4, 26.83),
(20, 30, 4, 33.21),
(21, 33, 5, 40.00),
(22, 37, 5, 21.05),
(23, 39, 5, 31.72),
(24, 38, 5, 37.22),
(25, 33, 5, 22.05);

--
-- Triggers `orders`
--
DELIMITER $$
CREATE TRIGGER `orders_validate_scanner_insert` BEFORE INSERT ON `orders` FOR EACH ROW BEGIN
    DECLARE assigned_store INT DEFAULT NULL;
    DECLARE scanner_role VARCHAR(30) DEFAULT NULL;

    SELECT `store_locationID`, `job_role`
      INTO assigned_store, scanner_role
      FROM `Employees`
      WHERE `employee_id` = NEW.`employeeID`
      LOCK IN SHARE MODE;

    IF assigned_store IS NULL OR assigned_store <> NEW.`StoreLocationsID`
       OR scanner_role NOT IN ('Cashier', 'Manager') THEN
        SIGNAL SQLSTATE '45000'
            SET MESSAGE_TEXT = 'The order scanner must be a cashier or manager assigned to the sale store';
    END IF;
END
$$
DELIMITER ;
DELIMITER $$
CREATE TRIGGER `orders_validate_scanner_update` BEFORE UPDATE ON `orders` FOR EACH ROW BEGIN
    DECLARE assigned_store INT DEFAULT NULL;
    DECLARE scanner_role VARCHAR(30) DEFAULT NULL;

    IF NEW.`employeeID` <> OLD.`employeeID`
       OR NEW.`StoreLocationsID` <> OLD.`StoreLocationsID` THEN
        SELECT `store_locationID`, `job_role`
          INTO assigned_store, scanner_role
          FROM `Employees`
          WHERE `employee_id` = NEW.`employeeID`
          LOCK IN SHARE MODE;

        IF assigned_store IS NULL OR assigned_store <> NEW.`StoreLocationsID`
           OR scanner_role NOT IN ('Cashier', 'Manager') THEN
            SIGNAL SQLSTATE '45000'
                SET MESSAGE_TEXT = 'The order scanner must be a cashier or manager assigned to the sale store';
        END IF;
    END IF;
END
$$
DELIMITER ;

-- --------------------------------------------------------

--
-- Table structure for table `products`
--

CREATE TABLE `products` (
  `ProductsID` int(11) NOT NULL,
  `SupplierID` int(11) NOT NULL,
  `product_name` varchar(160) NOT NULL,
  `price_usd` decimal(8,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `products`
--

INSERT INTO `products` (`ProductsID`, `SupplierID`, `product_name`, `price_usd`) VALUES
(1, 1, 'Alderbell Gala Apples (3 lb bag)', 4.99),
(2, 2, 'Sunbend Navel Oranges (4 lb bag)', 5.99),
(3, 1, 'Bluefen Blueberries (6 oz)', 3.49),
(4, 2, 'Cloverreach Bananas (1 lb)', 0.69),
(5, 1, 'Copperleaf Bartlett Pears (2 lb bag)', 3.99),
(6, 3, 'Crispwick Sea Salt Potato Chips (8 oz)', 3.49),
(7, 3, 'Bramblebolt Mini Pretzel Twists (12 oz)', 3.29),
(8, 3, 'Puffmere White Cheddar Popcorn (5 oz)', 3.79),
(9, 3, 'Maplefen Sweet and Salty Trail Mix (12 oz)', 6.49),
(10, 3, 'Stackbell Cheddar Crackers (7.5 oz)', 3.29),
(11, 4, 'Tinbrook Black Beans (15 oz)', 1.19),
(12, 4, 'Redwillow Diced Tomatoes (14.5 oz)', 1.49),
(13, 4, 'Clovergate Sweet Corn (15.25 oz)', 1.29),
(14, 4, 'Harborfen Chunk Light Tuna (5 oz)', 1.79),
(15, 4, 'Ladlewick Chicken Noodle Soup (18.6 oz)', 2.49),
(16, 5, 'Butterlark Butter Croissants (4 ct)', 5.49),
(17, 5, 'Morning Trestle Apple Turnovers (4 ct)', 5.99),
(18, 5, 'Doughmere Cinnamon Rolls (6 ct)', 6.49),
(19, 5, 'Glazefinch Chocolate Eclairs (4 ct)', 6.99),
(20, 5, 'Crumbbell Raspberry Danish (4 ct)', 5.49),
(21, 6, 'Meadowwick Whole Milk (half gallon)', 2.99),
(22, 6, 'Fernwhistle Vanilla Greek Yogurt (5.3 oz)', 1.39),
(23, 6, 'Creamfen Salted Butter (1 lb)', 4.49),
(24, 6, 'Dairylark Sharp Cheddar Slices (8 oz)', 3.99),
(25, 6, 'Coldbridge Frozen Pepperoni Pizza (20 oz)', 7.99),
(26, 7, 'Clovermill Baby Carrots (1 lb bag)', 1.69),
(27, 7, 'Greenlark Broccoli Crowns (1 lb)', 2.49),
(28, 7, 'Goldfen Yellow Onions (3 lb bag)', 3.29),
(29, 7, 'Mistwood Baby Spinach (5 oz)', 3.49),
(30, 7, 'Trellisbell Roma Tomatoes (1 lb)', 1.99),
(31, 8, 'Saucemere Tomato Ketchup (20 oz)', 2.99),
(32, 8, 'Mustard Finch Yellow Mustard (14 oz)', 2.29),
(33, 8, 'Whiskwell Classic Mayonnaise (15 oz)', 3.99),
(34, 8, 'Smoke Trestle Hickory BBQ Sauce (18 oz)', 3.49),
(35, 8, 'Pepperlark Cayenne Hot Sauce (5 oz)', 2.79),
(36, 9, 'Fizzfen Lemon-Lime Soda (12 pack, 12 fl oz cans)', 6.99),
(37, 9, 'Sunlark Pulp-Free Orange Juice (52 fl oz)', 4.49),
(38, 9, 'Tea Trestle Peach Iced Tea (18 fl oz)', 1.99),
(39, 9, 'Clearbell Spring Water (24 pack, 16.9 fl oz bottles)', 4.99),
(40, 9, 'Orchardwick Apple Juice (64 fl oz)', 3.49);

-- --------------------------------------------------------

--
-- Table structure for table `storelocations`
--

CREATE TABLE `storelocations` (
  `StoreLocationsID` int(11) NOT NULL,
  `address` varchar(255) NOT NULL,
  `postal_code` char(5) NOT NULL,
  `city` varchar(100) NOT NULL,
  `state` varchar(50) NOT NULL,
  `country_id` char(2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `storelocations`
--

INSERT INTO `storelocations` (`StoreLocationsID`, `address`, `postal_code`, `city`, `state`, `country_id`) VALUES
(1, '184 Lantern Finch Lane', '01545', 'Alderbell Crossing', 'Massachusetts', 'US'),
(2, '726 Briarwheel Drive', '44256', 'Maplefen Heights', 'Ohio', 'US'),
(3, '351 Juniper Trestle Road', '80521', 'Copperlark Ridge', 'Colorado', 'US'),
(4, '905 Clover Mill Avenue', '75034', 'Redwillow Flats', 'Texas', 'US'),
(5, '42 Mistwood Point Road', '97008', 'Fernwhistle Bay', 'Oregon', 'US');

-- --------------------------------------------------------

--
-- Table structure for table `supplierreps`
--

CREATE TABLE `supplierreps` (
  `SupplierRepsID` int(11) NOT NULL,
  `SupplierID` int(11) NOT NULL,
  `full_name` varchar(160) NOT NULL,
  `phone_number` varchar(24) NOT NULL,
  `email` varchar(254) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `supplierreps`
--

INSERT INTO `supplierreps` (`SupplierRepsID`, `SupplierID`, `full_name`, `phone_number`, `email`) VALUES
(1, 1, 'Nora Ashcombe', '+1-508-555-0110', 'nora.ashcombe@alderbell-orchard.example.com'),
(2, 2, 'Mateo Rios', '+1-305-555-0111', 'mateo.rios@sunbend-tropical.example.com'),
(3, 3, 'Leah Merrifield', '+1-330-555-0112', 'leah.merrifield@crispwick-snacks.example.com'),
(4, 4, 'Gavin Brooks', '+1-317-555-0113', 'gavin.brooks@tinbrook-canning.example.com'),
(5, 5, 'Amira Hensley', '+1-972-555-0114', 'amira.hensley@butterlark-pastry.example.com'),
(6, 6, 'Julian Keene', '+1-970-555-0115', 'julian.keene@coldbridge-foods.example.com'),
(7, 7, 'Talia Whitaker', '+1-503-555-0116', 'talia.whitaker@greenlark-vegetables.example.com'),
(8, 8, 'Micah Delmont', '+1-816-555-0117', 'micah.delmont@saucemere-condiments.example.com'),
(9, 9, 'Celia Westbrook', '+1-253-555-0118', 'celia.westbrook@fizzfen-beverages.example.com');

-- --------------------------------------------------------

--
-- Table structure for table `suppliers`
--

CREATE TABLE `suppliers` (
  `SuppliersID` int(11) NOT NULL,
  `company_name` varchar(160) NOT NULL,
  `address` varchar(255) NOT NULL,
  `website` varchar(255) NOT NULL,
  `category` varchar(40) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `suppliers`
--

INSERT INTO `suppliers` (`SuppliersID`, `company_name`, `address`, `website`, `category`) VALUES
(1, 'Alderbell Orchard Fruit Co.', '184 Briarwheel Lane, Alderbell Crossing, MA 01545', 'https://alderbell-orchard.example.com', 'Fruit'),
(2, 'Sunbend Tropical Fruit Co.', '76 Palmetto Wharf Road, Sunbend Harbor, FL 33142', 'https://sunbend-tropical.example.com', 'Fruit'),
(3, 'Crispwick Snack Foods', '520 Kettle Finch Drive, Maplefen Heights, OH 44256', 'https://crispwick-snacks.example.com', 'Snacks'),
(4, 'Tinbrook Canned Foods', '217 Ladle Creek Avenue, Brasswillow Junction, IN 46241', 'https://tinbrook-canning.example.com', 'Canned Foods'),
(5, 'Butterlark Pastry Co.', '43 Flour Bell Court, Redwillow Flats, TX 75034', 'https://butterlark-pastry.example.com', 'Pastries'),
(6, 'Coldbridge Cold Foods', '870 Frost Trestle Parkway, Copperlark Ridge, CO 80521', 'https://coldbridge-foods.example.com', 'Cold Foods'),
(7, 'Greenlark Vegetable Growers', '362 Clover Row Road, Fernwhistle Bay, OR 97008', 'https://greenlark-vegetables.example.com', 'Vegetables'),
(8, 'Saucemere Condiments', '119 Pepperwheel Street, Millfen Crossing, MO 64120', 'https://saucemere-condiments.example.com', 'Condiments'),
(9, 'Fizzfen Beverage Co.', '648 Bottle Finch Way, Cedarbell Springs, WA 98409', 'https://fizzfen-beverages.example.com', 'Beverages');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `employees`
--
ALTER TABLE `employees`
  ADD PRIMARY KEY (`employee_id`),
  ADD KEY `store_locationID` (`store_locationID`);

--
-- Indexes for table `inventory`
--
ALTER TABLE `inventory`
  ADD PRIMARY KEY (`StoreLocationID`,`ProductID`),
  ADD KEY `fk_inventory_product` (`ProductID`);

--
-- Indexes for table `orderdetails`
--
ALTER TABLE `orderdetails`
  ADD PRIMARY KEY (`OrderDetailsID`),
  ADD UNIQUE KEY `uq_orderdetails_order_product` (`OrderID`,`ProductID`),
  ADD KEY `fk_orderdetails_product` (`ProductID`);

--
-- Indexes for table `orders`
--
ALTER TABLE `orders`
  ADD PRIMARY KEY (`OrdersID`),
  ADD KEY `fk_orders_scanner` (`employeeID`),
  ADD KEY `fk_orders_store` (`StoreLocationsID`);

--
-- Indexes for table `products`
--
ALTER TABLE `products`
  ADD PRIMARY KEY (`ProductsID`),
  ADD KEY `fk_products_supplier` (`SupplierID`);

--
-- Indexes for table `storelocations`
--
ALTER TABLE `storelocations`
  ADD PRIMARY KEY (`StoreLocationsID`);

--
-- Indexes for table `supplierreps`
--
ALTER TABLE `supplierreps`
  ADD PRIMARY KEY (`SupplierRepsID`),
  ADD KEY `fk_supplierreps_supplier` (`SupplierID`);

--
-- Indexes for table `suppliers`
--
ALTER TABLE `suppliers`
  ADD PRIMARY KEY (`SuppliersID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `employees`
--
ALTER TABLE `employees`
  MODIFY `employee_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=41;

--
-- AUTO_INCREMENT for table `orderdetails`
--
ALTER TABLE `orderdetails`
  MODIFY `OrderDetailsID` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `orders`
--
ALTER TABLE `orders`
  MODIFY `OrdersID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT for table `products`
--
ALTER TABLE `products`
  MODIFY `ProductsID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=41;

--
-- AUTO_INCREMENT for table `storelocations`
--
ALTER TABLE `storelocations`
  MODIFY `StoreLocationsID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `supplierreps`
--
ALTER TABLE `supplierreps`
  MODIFY `SupplierRepsID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `suppliers`
--
ALTER TABLE `suppliers`
  MODIFY `SuppliersID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `employees`
--
ALTER TABLE `employees`
  ADD CONSTRAINT `Employees_ibfk_1` FOREIGN KEY (`store_locationID`) REFERENCES `storelocations` (`StoreLocationsID`);

--
-- Constraints for table `inventory`
--
ALTER TABLE `inventory`
  ADD CONSTRAINT `fk_inventory_product` FOREIGN KEY (`ProductID`) REFERENCES `products` (`ProductsID`),
  ADD CONSTRAINT `fk_inventory_store` FOREIGN KEY (`StoreLocationID`) REFERENCES `storelocations` (`StoreLocationsID`);

--
-- Constraints for table `orderdetails`
--
ALTER TABLE `orderdetails`
  ADD CONSTRAINT `fk_orderdetails_order` FOREIGN KEY (`OrderID`) REFERENCES `orders` (`OrdersID`),
  ADD CONSTRAINT `fk_orderdetails_product` FOREIGN KEY (`ProductID`) REFERENCES `products` (`ProductsID`);

--
-- Constraints for table `orders`
--
ALTER TABLE `orders`
  ADD CONSTRAINT `fk_orders_scanner` FOREIGN KEY (`employeeID`) REFERENCES `employees` (`employee_id`),
  ADD CONSTRAINT `fk_orders_store` FOREIGN KEY (`StoreLocationsID`) REFERENCES `storelocations` (`StoreLocationsID`);

--
-- Constraints for table `products`
--
ALTER TABLE `products`
  ADD CONSTRAINT `fk_products_supplier` FOREIGN KEY (`SupplierID`) REFERENCES `suppliers` (`SuppliersID`);

--
-- Constraints for table `supplierreps`
--
ALTER TABLE `supplierreps`
  ADD CONSTRAINT `fk_supplierreps_supplier` FOREIGN KEY (`SupplierID`) REFERENCES `suppliers` (`SuppliersID`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
