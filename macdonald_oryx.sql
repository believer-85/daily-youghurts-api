-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 25, 2026 at 09:52 AM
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
-- Database: `macdonald_oryx`
--

-- --------------------------------------------------------

--
-- Table structure for table `Employees`
--

CREATE TABLE `Employees` (
  `emp_id` int(50) NOT NULL,
  `emp_name` text NOT NULL,
  `hire_date` date NOT NULL,
  `salary` int(50) NOT NULL,
  `dept_id` int(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `Employees`
--

INSERT INTO `Employees` (`emp_id`, `emp_name`, `hire_date`, `salary`, `dept_id`) VALUES
(1, 'Matt Donovan', '2026-02-14', 100000, 1),
(2, 'Rebekah Mikaelson', '2026-02-11', 50000, 2),
(3, 'Sarah Ann Conor', '2026-02-01', 5000000, 3),
(4, 'Virginia Wanjiku', '2026-01-01', 250000, 1),
(5, 'Brian Maina', '2026-03-15', 6000, 2),
(7, 'Koffi Hanan', '2023-06-16', 15000, 1),
(8, 'Hope Mikaelson', '2025-12-28', 55500, 2),
(10, 'Juan Mata', '2019-09-18', 50000, 1),
(11, 'Elena Gilbert', '2016-08-11', 80000, 1),
(13, 'Davina Claire', '2022-02-02', 3000000, 1),
(14, 'James Mungai', '2022-02-02', 3000000, 1),
(15, 'John kamau', '2026-12-14', 5000000, 1),
(16, 'Peter MAina', '2025-11-12', 3500000, 2),
(17, 'Bonnie Bennet', '2026-04-04', 4500000, 3),
(18, 'Damon Salvatore', '2026-03-02', 7000400, 1),
(19, 'Stephan Salvatore', '2023-06-22', 3400000, 2),
(20, 'Jeremy Gilbert', '2026-07-07', 3770000, 3),
(21, 'Silas OMagano', '2026-02-02', 2500000, 2),
(22, 'kai Coven', '2024-08-08', 2340000, 1),
(23, 'Caroline Forbes', '2022-02-02', 3000000, 1),
(24, 'Enzo Fernandez', '2024-04-04', 1000000, 1),
(25, 'Mary Jane', '2026-06-06', 2000000, 1),
(26, 'sefan Orteega', '2026-02-04', 3000000, 3),
(27, 'Justin JAmes', '2023-02-02', 4500000, 2),
(28, 'Virginia Wanjiku', '2026-01-01', 250000, 1),
(29, 'Marcus Rashford', '2026-02-16', 325000, 1),
(30, 'Marcus Rashford', '2026-02-16', 325000, 1),
(31, 'Marcus Rashford', '2026-02-16', 325000, 1),
(32, 'Marcus Rashford', '2026-02-16', 325000, 1);

-- --------------------------------------------------------

--
-- Table structure for table `products_details`
--

CREATE TABLE `products_details` (
  `product_id` int(11) NOT NULL,
  `product_name` varchar(255) NOT NULL,
  `product_description` text NOT NULL,
  `product_cost` int(11) NOT NULL,
  `product_photo` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `products_details`
--

INSERT INTO `products_details` (`product_id`, `product_name`, `product_description`, `product_cost`, `product_photo`) VALUES
(1, 'Ticket', 'these are cost friendly tickets for English Premier league Matches', 150, 'image2.jpg'),
(2, 'balls', 'we sell quality balls at an affordable price', 500, 'images.png'),
(3, 'phones', 'we sell brand new phones at an affordable price', 1200, 'phone1.jpg'),
(4, 'jezz', 'we sell brand new jezz\'s at an affordable price', 750, 'image3.jpg'),
(5, 'cones', 'we sell brand new cones at an affordable price', 7500, 'image3.jpg'),
(6, 'cones', 'we sell brand new cones at an affordable price', 7500, 'image3.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `phone` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `password`, `email`, `phone`) VALUES
(1, 'believer', '12345678', 'macdonald@gmail.com', '0710187514'),
(3, 'Hilda', '9875678', 'hilda@gmail.com', '07123487514'),
(4, 'Phil', '6758854', 'phil@gmail.com', '0787654321'),
(5, 'Mani', '879965', 'mani@gmail.com', '0187654321'),
(6, 'Jacky', '874455', 'jacky@gmail.com', '0178654321'),
(7, 'Jacky', '874455', 'jacky@gmail.com', '0178654321'),
(8, 'Jacky', '874455', 'jacky@gmail.com', '0178654321');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `Employees`
--
ALTER TABLE `Employees`
  ADD PRIMARY KEY (`emp_id`);

--
-- Indexes for table `products_details`
--
ALTER TABLE `products_details`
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
-- AUTO_INCREMENT for table `Employees`
--
ALTER TABLE `Employees`
  MODIFY `emp_id` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=33;

--
-- AUTO_INCREMENT for table `products_details`
--
ALTER TABLE `products_details`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
