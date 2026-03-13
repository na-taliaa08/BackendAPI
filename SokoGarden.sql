-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Mar 13, 2026 at 09:27 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `SokoGarden`
--

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `product_id` int(11) NOT NULL,
  `product_name` varchar(255) NOT NULL,
  `product_description` text DEFAULT NULL,
  `product_cost` int(11) DEFAULT NULL,
  `product_photo` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`product_id`, `product_name`, `product_description`, `product_cost`, `product_photo`) VALUES
(1, 'phone', 'brand new', 100000, 'phone5.jpg'),
(2, 'bed', 'super comfy', 15000, 'bed12.jpg'),
(3, 'television set', 'wide screen', 108000, 'screen2.jpg'),
(4, 'kettle', 'super fast', 5800, 'alionskettle.jpg'),
(5, 'carpet', 'high quality wool', 7800, 'decor5.jpg'),
(6, 'slice toaster', 'ramtons', 5500, 'Mika2slicetoaster.png'),
(7, 'electric cooker', 'energy-saving', 13200, 'cooker.jpg'),
(8, 'iron box', 'electric', 4400, 'appl3.jpg'),
(9, 'couch', 'super comfortable', 5550, 'furniture2.jpeg'),
(10, 'pillow', 'pure silk', 3000, 'bed10.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `passwd` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `phone` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `passwd`, `email`, `phone`) VALUES
(1, 'John', '1234', 'john@gmail.com', '0712345678'),
(8, 'Bianca', '4321', 'bianca01@gmail.com', '0787654321'),
(9, 'Angela', '6958', 'angela@gmail.com', '0789604873'),
(10, 'Lucy', '8565', 'lucyw@gmail.com', '0734982748'),
(11, 'Thomas', '8907', 'Thomas@gmail.com', '0798765432'),
(12, 'Wilson', '2039', 'willsonm@gmail.com', '0719283746'),
(13, 'Jackson', '9078', 'jackson55@gmail.com', '0767584930'),
(14, 'Bethany', '7689', 'bethanyb@gmail.com', '0709122398'),
(15, 'Claire', '1937', 'claire@gmail.com', '0756789034'),
(16, 'Meshack', '0978', 'meshack@gmail.com', '0789067890'),
(17, 'Jeniffer', '4656', 'jeniffer@gmail.com', '0754556776'),
(18, 'Chloe', '3445', 'chloe101@gmail.com', '0789056745'),
(19, 'Chloe', '3445', 'chloe101@gmail.com', '0789056745'),
(20, 'Chloe', '3445', 'chloe101@gmail.com', '0789056745');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `product_details`
--
ALTER TABLE `product_details`
  ADD PRIMARY KEY (`product_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
