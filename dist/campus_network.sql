-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jul 06, 2025 at 09:47 AM
-- Server version: 10.4.28-MariaDB
-- PHP Version: 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `campus_network`
--

-- --------------------------------------------------------

--
-- Table structure for table `connection_logs`
--

CREATE TABLE `connection_logs` (
  `id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `ssid` varchar(100) DEFAULT NULL,
  `connection_time` datetime DEFAULT current_timestamp(),
  `status` enum('connected','disconnected') DEFAULT 'connected'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `connection_logs`
--

INSERT INTO `connection_logs` (`id`, `user_id`, `ssid`, `connection_time`, `status`) VALUES
(1, NULL, 'Infinix SMART 6', '2025-07-05 06:22:35', 'connected'),
(2, NULL, 'Infinix HOT 8', '2025-07-05 06:23:07', 'connected'),
(3, NULL, 'MTN_4G_48D41B', '2025-07-05 06:23:55', 'connected'),
(4, NULL, 'MTN_4G_48D41B', '2025-07-05 06:32:50', 'connected'),
(5, NULL, 'TECNO SPARK Go 2021', '2025-07-05 06:33:09', 'connected'),
(6, NULL, 'OPPO A54', '2025-07-05 06:33:31', 'connected'),
(7, NULL, 'HUAWEI Y5 lite', '2025-07-05 06:43:33', 'connected');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `connection_logs`
--
ALTER TABLE `connection_logs`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `connection_logs`
--
ALTER TABLE `connection_logs`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
