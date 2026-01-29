-- phpMyAdmin SQL Dump
-- version 4.5.1
-- http://www.phpmyadmin.net
--
-- Host: 127.0.0.1
-- Generation Time: Jan 29, 2026 at 09:11 AM
-- Server version: 10.1.13-MariaDB
-- PHP Version: 5.6.20

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `ledesma_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `LEDESMA_DB`
--

CREATE TABLE `ledesma_db` (
  `Id` int(11) NOT NULL,
  `Name` varchar(50) NOT NULL,
  `Email` varchar(50) NOT NULL,
  `Password` varchar(50) NOT NULL,
  `Contact` varchar(50) NOT NULL,
  `Gender` varchar(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `LEDESMA_DB`
--

INSERT INTO `LEDESMA_DB` (`Id`, `Name`, `Email`, `Password`, `Contact`, `Gender`) VALUES
(1, 'Luigiislol', 'luigiislol@gmail.com', 'Luigi@123', '09091235461', 'Male'),
(2, 'Luigispeed', 'luigispeed@gmail.com', 'Luigi@1234', '09369483605', 'Male'),
(3, 'Luigixd', 'luigixd@gmail.com', 'Luigi@321', '09172764723', 'Male'),
(4, 'Luigiblocked', 'luigiblocked@gmail.com', 'Luigi@112', '09121234512', 'Male'),
(5, 'Luigipogs', 'luigipogs@gmail.com', 'Luigipogs123', '09358162834', 'Male');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `LEDESMA_DB`
--
ALTER TABLE `LEDESMA_DB`
  ADD PRIMARY KEY (`Id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `LEDESMA_DB`
--
ALTER TABLE `LEDESMA_DB`
  MODIFY `Id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
