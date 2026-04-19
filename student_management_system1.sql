-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 12, 2025 at 05:10 PM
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
-- Table structure for table `attendances`
--

CREATE TABLE `attendances` (
  `student_id` int(50) DEFAULT NULL,
  `course_code` varchar(100) DEFAULT NULL,
  `attendance_percentage` int(60) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `attendances`
--

INSERT INTO `attendances` (`student_id`, `course_code`, `attendance_percentage`) VALUES
(1, 'ICE321', 50),
(1, 'ICE323', 60),
(1, 'ICE328', 50),
(2, 'ICE321', 10),
(2, 'ICE323', 20),
(2, 'ICE328', 20),
(3, 'ICE321', 100),
(3, 'ICE323', 100),
(3, 'ICE328', 100),
(4, 'ICE321', 10),
(4, 'ICE323', 30),
(4, 'ICE328', 20),
(5, 'ICE321', 30),
(5, 'ICE323', 50),
(5, 'ICE328', 50),
(6, 'ICE321', 95),
(6, 'ICE323', 100),
(6, 'ICE328', 100),
(7, 'ICE321', 50),
(7, 'ICE323', 50),
(7, 'ICE328', 50),
(8, 'ICE321', 90),
(8, 'ICE321', 100),
(8, 'ICE321', 100),
(9, 'ICE321', 80),
(9, 'ICE323', 90),
(9, 'ICE328', 95),
(11, 'ICE321', 70),
(11, 'ICE323', 80),
(11, 'ICE328', 70),
(13, 'ICE321', 95),
(13, 'ICE323', 95),
(13, 'ICE328', 70),
(15, 'ICE321', 50),
(15, 'ICE323', 50),
(15, 'ICE328', 50),
(16, 'ICE321', 75),
(16, 'ICE323', 85),
(16, 'ICE328', 60),
(17, 'ICE321', 95),
(17, 'ICE323', 85),
(17, 'ICE328', 100),
(18, 'ICE321', 50),
(18, 'ICE323', 50),
(18, 'ICE328', 50),
(19, 'ICE321', 50),
(19, 'ICE323', 50),
(19, 'ICE328', 50),
(20, 'ICE321', 50),
(20, 'ICE323', 75),
(20, 'ICE328', 85),
(21, 'ICE321', 100),
(21, 'ICE323', 95),
(21, 'ICE328', 100),
(22, 'ICE321', 100),
(22, 'ICE323', 100),
(22, 'ICE328', 100),
(23, 'ICE321', 100),
(23, 'ICE323', 100),
(23, 'ICE328', 100),
(24, 'ICE321', 100),
(24, 'ICE323', 100),
(24, 'ICE328', 100),
(25, 'ICE321', 50),
(25, 'ICE323', 50),
(25, 'ICE328', 50),
(26, 'ICE321', 100),
(26, 'ICE323', 95),
(26, 'ICE328', 100),
(27, 'ICE321', 95),
(27, 'ICE323', 85),
(27, 'ICE328', 100),
(29, 'ICE321', 75),
(29, 'ICE323', 95),
(29, 'ICE328', 100),
(31, 'ICE321', 50),
(31, 'ICE323', 50),
(31, 'ICE328', 50),
(33, 'ICE321', 100),
(33, 'ICE323', 85),
(33, 'ICE328', 70),
(34, 'ICE321', 100),
(34, 'ICE323', 100),
(34, 'ICE328', 100),
(35, 'ICE321', 95),
(35, 'ICE323', 85),
(35, 'ICE328', 80),
(36, 'ICE321', 100),
(36, 'ICE323', 95),
(36, 'ICE328', 100),
(37, 'ICE321', 50),
(37, 'ICE323', 50),
(37, 'ICE328', 50),
(111, 'ICE321', 90),
(111, 'ICE323', 95),
(111, 'ICE328', 100);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
