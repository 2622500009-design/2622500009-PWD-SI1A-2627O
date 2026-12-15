-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Nov 23, 2026 at 06:18 AM
-- Server version: 8.0.30
-- PHP Version: 8.1.10

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_pwd_2622500009`
--

-- --------------------------------------------------------

--
-- Table structure for table `tbl_pwd_2622500009`
--

CREATE TABLE `tbl_pwd_2622500009` (
  `id` int NOT NULL,
  `nama` varchar(50) NOT NULL,
  `email` varchar(255) NOT NULL,
  `semester` tinyint NOT NULL,
  `tanggal` date NOT NULL,
  `jenis_pesan` varchar(20) NOT NULL,
  `minat` varchar(50) NOT NULL,
  `prodi` varchar(2) NOT NULL,
  `pesan` varchar(300) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `tbl_pwd_2622500009`
--

INSERT INTO `tbl_pwd_2622500009` (`id`, `nama`, `email`, `semester`, `tanggal`, `jenis_pesan`, `minat`, `prodi`, `pesan`) VALUES
(1, 'DHIFA FAHRUNNISAH', 'dfahrunnisah@gmail.com', 1, '2026-11-23', 'Saran', 'html,css', 'SI', 'dipapali'),
(2, 'DHEA', 'dheaaa@gmail.com', 1, '2026-11-23', 'Saran', 'html,css', 'SI', 'good luck'),
(3, 'DHITA', 'dhitanr@gmail.com', 1, '2026-11-23', 'Saran', 'html,css', 'SI', 'everything for you'),
(4, 'DIRA', 'diraskuy@gmail.com', 1, '2026-11-23', 'Saran', 'html,css', 'SI', 'strong'),
(5, 'DISTA', 'distarrr@gmail.com', 1, '2026-11-23', 'Saran', 'html,css', 'SI', 'THANK YOU');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tbl_pwd_2622500009`
--
ALTER TABLE `tbl_pwd_2622500009`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `tbl_pwd_2622500009`
--
ALTER TABLE `tbl_pwd_2622500009`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
