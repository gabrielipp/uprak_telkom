-- phpMyAdmin SQL Dump
-- version 5.1.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 04, 2022 at 03:32 PM
-- Server version: 10.4.21-MariaDB
-- PHP Version: 8.0.11

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `buat-uprak-2`
--

-- --------------------------------------------------------

--
-- Table structure for table `buku`
--

CREATE TABLE `buku` (
  `no` int(11) NOT NULL,
  `judul` varchar(255) NOT NULL,
  `no_buku` varchar(255) NOT NULL,
  `kategori` varchar(255) NOT NULL,
  `peminjam` varchar(255) NOT NULL,
  `date` date NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `buku`
--

INSERT INTO `buku` (`no`, `judul`, `no_buku`, `kategori`, `peminjam`, `date`) VALUES
(7, 'Hapis Slebew', '0192', 'Majalah', 'Gabriel', '2022-12-04'),
(8, 'Dinginnya Suara Amar', '9918', 'Puisi', 'Hafidz Bucin', '2022-12-04'),
(9, 'Gabriel Ganteng Emuach', '1010', 'Komik', 'Amar Cool', '2022-12-04'),
(10, 'Aku Suka Kamu', '1123', 'Novel', 'Radith Ganteng', '2022-12-04');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `username` varchar(255) NOT NULL,
  `password` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `username`, `password`) VALUES
(1, 'radithya', '$2y$10$uhA8qHfis8Ptpgn9UPagveTkOe/0fQUDDAxEefoZ8IEVlQ.Xn6wlG'),
(2, 'dadasdad', '$2y$10$5iOX8B4hvmovkYs.A4hihu3BJtWCJRT9hFK/tgT0FPfvGpc8u.gFO'),
(3, 'radit', '$2y$10$/UXP9BAZnYYwvWWLZq8RHuXChhpja5mEIRMJktDrzSuRS8LNQyQJ.'),
(4, 'bambang', '$2y$10$40F11BV.U1i0poVA5kg2.eqGY9jU4HEWvs5PmzeL8YyQ.Av4vXq9W'),
(5, 'sambo', '$2y$10$TMMAY429JCNUAxCmImDYg.wbtQUEieyPcwyqrO51i8IDSxbF3e/Se'),
(6, 'testis', '$2y$10$IbuZzGHZM57GiXeR8CE/oOn/qLNXvqHnUVDlZoezVmCLQMFnTQaVa'),
(7, 'gabs', '$2y$10$EY5CJttzHc6iVe3SaqbO3.S0xPHzoXGoi6zo4yhRVqNU4hBjO.HF2');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `buku`
--
ALTER TABLE `buku`
  ADD PRIMARY KEY (`no`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `buku`
--
ALTER TABLE `buku`
  MODIFY `no` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
