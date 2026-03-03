-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Mar 03, 2026 at 09:19 AM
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
-- Database: `birds`
--

-- --------------------------------------------------------

--
-- Table structure for table `birdscategory`
--

CREATE TABLE `birdscategory` (
  `birdsID` int(11) NOT NULL,
  `birdsType` varchar(255) NOT NULL,
  `birdsName` varchar(255) NOT NULL,
  `birdsColor` varchar(255) NOT NULL,
  `birdsSex` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `birdscategory`
--

INSERT INTO `birdscategory` (`birdsID`, `birdsType`, `birdsName`, `birdsColor`, `birdsSex`) VALUES
(1, 'Robin', 'Batman', 'Red', 'Male'),
(2, 'Swan', 'Ningning', 'White', 'Female');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `birdscategory`
--
ALTER TABLE `birdscategory`
  ADD PRIMARY KEY (`birdsID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `birdscategory`
--
ALTER TABLE `birdscategory`
  MODIFY `birdsID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
