-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 11, 2026 at 03:51 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `im102_week1_salomon`
--

-- --------------------------------------------------------

--
-- Table structure for table `students`
--

CREATE TABLE `students` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `course` varchar(50) NOT NULL,
  `year` int(11) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `email` varchar(100) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `address` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `students`
--

INSERT INTO `students` (`id`, `name`, `course`, `year`, `created_at`, `email`, `phone`, `address`) VALUES
(1, 'Mark Quinz', 'BSIT', 3, '2026-06-10 01:04:47', NULL, NULL, NULL),
(2, 'Miro Valerz', 'BSCS', 2, '2026-06-10 01:04:47', NULL, NULL, NULL),
(3, 'Marchael Salmz', 'BSCE', 2, '2026-06-10 01:04:47', NULL, NULL, NULL),
(4, 'Fhitz Balabz', 'BSIT', 3, '2026-06-10 01:04:47', NULL, NULL, NULL),
(5, 'Johnrex Pitogz', 'BSED', 4, '2026-06-10 01:04:47', NULL, NULL, NULL),
(6, 'Pen', 'BSIT', 1, '2026-06-10 01:04:47', NULL, NULL, NULL),
(7, 'Salman Salmon', 'BSCS', 3, '2026-06-10 01:19:52', NULL, NULL, NULL),
(9, 'Gaton', 'BSCS', 4, '2026-06-10 01:28:25', 'gaton@gmail.com', '09123321123', 'hakdog city'),
(10, 'Paperas', 'BSCS', 4, '2026-06-10 01:33:49', 'salmansalmon@gmail.com', '09123123123', 'wazu iligan'),
(11, 'Fhitz Balabz', 'BSIT', 5, '2026-06-10 01:37:23', 'fhtiz@gmail.com', '09123321123', 'cdo '),
(12, 'Quina Say', 'BSCS', 4, '2026-06-10 01:47:21', 'sayquin@gmail.com', '09987456321', 'hashas'),
(13, 'TEST', 'BSCS', 3, '2026-06-10 01:51:48', 'test@gmail.com', '09874563211', 'test');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `students`
--
ALTER TABLE `students`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `students`
--
ALTER TABLE `students`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
