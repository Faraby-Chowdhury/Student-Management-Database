-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 12, 2025 at 05:08 PM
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
-- Database: `stuent_management_system`
--

-- --------------------------------------------------------

--
-- Table structure for table `teacher`
--

CREATE TABLE `teacher` (
  `teacher_id` int(20) NOT NULL,
  `name` varchar(100) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `phone` int(20) DEFAULT NULL,
  `department` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `teacher`
--

INSERT INTO `teacher` (`teacher_id`, `name`, `email`, `phone`, `department`) VALUES
(111, 'Engr. Md. Taslim Arefin', 'arefin@daffodilvarsity.edu.bd', 1916011519, 'ICE'),
(222, 'Engr. Md. Sazzad Yousuf', 'sazzad.ete@diu.edu.bd', 1914775757, 'ICE'),
(321, 'Dr. A.K.M. Fazlul Haque', 'akmfhaque@daffodilvarsity.edu.bd', 1535448199, 'ICE'),
(322, 'Kabirul Kaiyum', 'kaiyum@daffodilnet.com', 1763444195, 'ICE'),
(323, 'Mr. Dipto Biswas', 'dipto.ete@diu.edu.bd', 1797252392, 'ICE'),
(325, 'Engr. Md. Zahirul Islam', 'zahirete@daffodilvarsity.edu.bd', 1914775757, 'ICE'),
(327, 'Engr. Md. Sakaid Hosain Shakir', 'sakaid.ice@diu.edu.bd', 1689800135, 'ICE'),
(329, 'Amit Kumar Paul', 'amit.ice@diu.edu.bd', 1781395866, 'ICE'),
(333, 'Md. Azizul Hakim', 'hakim.ice@diu.edu.bd', 1320794899, 'ICE'),
(444, 'Tasnia Noshin Orin', 'orin.ice@diu.edu.bd', 1310458564, 'ICE'),
(555, 'Rifah Tasnia', 'tasnia.ice@diu.edu.bd', 1723239699, 'ICE');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `teacher`
--
ALTER TABLE `teacher`
  ADD PRIMARY KEY (`teacher_id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
