-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Mar 03, 2026 at 09:37 AM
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
-- Database: `brands`
--

-- --------------------------------------------------------

--
-- Table structure for table `brandscategory`
--

CREATE TABLE `brandscategory` (
  `brandsID` int(11) NOT NULL,
  `brandsIndustry` varchar(255) NOT NULL,
  `brandsName` varchar(255) NOT NULL,
  `brandsQuote` varchar(255) NOT NULL,
  `brandsBranches` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `brandscategory`
--

INSERT INTO `brandscategory` (`brandsID`, `brandsIndustry`, `brandsName`, `brandsQuote`, `brandsBranches`) VALUES
(1, 'food', 'McDonalds', 'Love Ko To.', 700),
(2, 'apparel', 'Nike', 'Just do it.', 500);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `brandscategory`
--
ALTER TABLE `brandscategory`
  ADD PRIMARY KEY (`brandsID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `brandscategory`
--
ALTER TABLE `brandscategory`
  MODIFY `brandsID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
