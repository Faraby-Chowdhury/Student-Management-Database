-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 30, 2025 at 05:31 PM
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
-- Database: `student_management_system`
--

-- --------------------------------------------------------

--
-- Table structure for table `students`
--

CREATE TABLE `students` (
  `id` int(10) NOT NULL,
  `name` varchar(50) DEFAULT NULL,
  `email` varchar(50) DEFAULT NULL,
  `phone_number` int(12) DEFAULT NULL,
  `department` varchar(5) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `students`
--

INSERT INTO `students` (`id`, `name`, `email`, `phone_number`, `department`) VALUES
(1, 'Sumaiya', 'sumaiya@gmail.com', 1868356588, 'ICE'),
(2, 'Apon', 'apon@gmail.com', 1835842648, 'ICE'),
(3, 'Efti', 'efti@gmail.com', 1611771045, 'ICE'),
(4, 'ramjan', 'ramjan@gmail.com', 1686581748, 'ICE'),
(5, 'Ruff', 'ruff@gmail.com', 1701724144, 'ICE'),
(6, 'Jahid', 'jahid@gmail.com', 1755826108, 'ICE'),
(7, 'Rafi', 'rafi@gmail.com', 1707988228, 'ICE'),
(8, 'Myzil', 'myzil@gmail.com', 1619662225, 'ICE'),
(9, 'Rinky', 'rinky@gmail.com', 2147483647, 'ICE'),
(11, 'Ananya', 'ananya@gmail.com', 1615183921, 'ICE'),
(13, 'Afnan', 'tanha@gmail.com', 1634181187, 'ICE'),
(15, 'Noor', 'noor@gmail.com', 1881041900, 'ICE'),
(16, 'Porshi', 'porshi@gmail.com', 1826577654, 'ICE'),
(17, 'Farhan', 'farhan@gmail.com', 1910344740, 'ICE'),
(18, 'Ahad', 'ahad@gmail.com', 1728453903, 'ICE'),
(19, 'Zahin', 'zahin@gmail.com', 1723068483, 'ICE'),
(20, 'Sompa', 'sompa@gmail.com', 1314708908, 'ICE'),
(21, 'Jannat', 'jannat@gmail.com', 1725939771, 'ICE'),
(22, 'Nishat', 'nishat@gmail.com', 1752993368, 'ICE'),
(23, 'Tasik', 'tasik@gmail.com', 1726135829, 'ICE'),
(24, 'Fahad', 'fahad@gmail.com', 1839493827, 'ICE'),
(25, 'Rimzim', 'rimzim@gmail.com', 1814699176, 'ICE'),
(26, 'Faraby', 'faraby@gmail.com', 1884369331, 'ICE'),
(27, 'Ritu', 'ritu@gmail.com', 1728236629, 'ICE'),
(29, 'Mim', 'mim@gmail.com', 1732064641, 'ICE'),
(31, 'Hasib', 'hasib@gmail.com', 1816855476, 'ICE'),
(33, 'Samiya', 'samiya@gmail.com', 1955256255, 'ICE'),
(34, 'Tuhin', 'tuhin@gmail.com', 1730217273, 'ICE'),
(35, 'Kausar', 'kausar@gmail.com', 1621685653, 'ICE'),
(36, 'Rabea', 'rabea@gmail.com', 1793376664, 'ICE'),
(37, 'Nahiyan', 'nahiyan@gmail.com', 1796769682, 'ICE'),
(111, 'Akash', 'akash@gmail.com', 1537172478, 'ICE');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `students`
--
ALTER TABLE `students`
  ADD PRIMARY KEY (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
