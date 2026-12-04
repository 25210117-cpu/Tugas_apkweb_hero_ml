-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 05 Des 2026 pada 10.18
-- Versi server: 10.11.19-MariaDB
-- Versi PHP: 8.3.37

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Basis data: `hero_mobile_legend`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `heroes`
--

CREATE TABLE `heroes` (
  `id` int(11) NOT NULL,
  `nama` varchar(50) NOT NULL,
  `role` varchar(30) NOT NULL,
  `lane` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `heroes`
--

INSERT INTO `heroes` (`id`, `nama`, `role`, `lane`) VALUES
(1, 'Kimmy', 'Mage', 'Gold'),
(2, 'Lylia', 'Mage', 'Mid'),
(3, 'Nana', 'Mage', 'Mid'),
(4, 'Lunox', 'Mage', 'Mid'),
(5, 'Lou Yi', 'Mage', 'Mid'),
(6, 'Novaria', 'Mage', 'Mid'),
(7, 'Odette', 'Mage', 'Mid'),
(8, 'Pharsa', 'Mage', 'Mid'),
(9, 'Selena ', 'Mage', 'Mid'),
(10, 'Vale', 'Mage', 'Mid'),
(11, 'Valentina', 'Mage', 'Mid'),
(12, 'Valir ', 'Mage', 'Mid'),
(13, 'Vexana', 'Mage', 'Mid'),
(14, 'Xavier', 'Mage', 'Mid'),
(15, 'Yve', 'Mage', 'Mid'),
(16, 'Zhask', 'Mage', 'Mid'),
(17, 'Zhuxin', 'Mage', 'Mid'),
(18, 'Alice', 'Mage', 'Mid'),
(19, 'Aurora', 'Mage', 'Mid'),
(20, 'Cecilion', 'Mage', 'Mid'),
(21, 'Chang\'e', 'Mage', 'Mid'),
(22, 'Cyclops', 'Mage', 'Mid'),
(23, 'Eudora', 'Mage', 'Mid'),
(24, 'Faramis', 'Mage', 'Mid'),
(25, 'Gord', 'Mage', 'Mid'),
(26, 'Harith', 'Mage', 'Gold'),
(27, 'Kagura ', 'Mage', 'Mid'),
(28, 'Aamon', 'Assassin', 'Jungle'),
(29, 'Benedetta', 'Assassin', 'EXP'),
(30, 'Fanny', 'Assassin', 'Jungle'),
(31, 'Gusion', 'Assassin', 'Jungle'),
(32, 'Hanzo', 'Assassin', 'Jungle'),
(33, 'Hayabusa', 'Assassin', 'Jungle'),
(34, 'Helcurt', 'Assassin', 'Jungle'),
(35, 'Joy', 'Assassin', 'Jungle'),
(36, 'Karina', 'Assassin', 'Jungle'),
(37, 'Lancelot', 'Assassin', 'Jungle'),
(38, 'Ling', 'Assassin', 'Jungle'),
(39, 'Natalia', 'Assassin', 'Roam'),
(40, 'Nolan', 'Assassin', 'Jungle'),
(41, 'Saber', 'Assassin', 'Jungle'),
(42, 'Suyou', 'Assassin', 'Jungle'),
(43, 'Aldous', 'Fighter', 'EXP'),
(44, 'Alpha', 'Fighter', 'EXP'),
(45, 'Alucard', 'Fighter', 'Jungle'),
(46, 'Argus', 'Fighter', 'EXP'),
(47, 'Arlott', 'Fighter', 'EXP'),
(48, 'Badang', 'Fighter', 'EXP'),
(49, 'Balmond', 'Fighter', 'EXP'),
(50, 'Barats', 'Fighter', 'Jungle'),
(51, 'chou', 'Fighter', 'EXP'),
(52, 'Cici', 'Fighter', 'EXP'),
(53, 'Dyrroth', 'Fighter', 'EXP'),
(54, 'Edith', 'Fighter', 'EXP'),
(55, 'Esmeralda', 'Fighter', 'EXP'),
(56, 'Freya', 'Fighter', 'EXP'),
(57, 'Gatotkaca', 'Fighter', 'EXP'),
(58, 'Guinevere', 'Fighter', 'EXP'),
(59, 'Hilda', 'Fighter', 'EXP'),
(60, 'Jawhead', 'Fighter', 'EXP'),
(61, 'Julian', 'Fighter', 'EXP'),
(62, 'khaleed', 'Fighter', 'EXP'),
(63, 'Lapu-Lapu', 'Fighter', 'EXP'),
(64, 'Leomord', 'Fighter', 'EXP'),
(65, 'Lukas', 'Fighter', 'EXP'),
(66, 'Masha', 'Fighter', 'EXP'),
(67, 'Minsitthar', 'Fighter', 'EXP'),
(68, 'Paquito', 'Fighter', 'EXP'),
(69, 'Phoveus', 'Fighter', 'EXP'),
(70, 'Ruby', 'Fighter', 'EXP'),
(71, 'Sun', 'Fighter', 'EXP'),
(72, 'Terizla', 'Fighter', 'EXP'),
(73, 'Thamuz', 'Fighter', 'EXP'),
(74, 'Yu Zhong', 'Fighter', 'EXP'),
(75, 'Zilong', 'Fighter', 'EXP'),
(76, 'Akai', 'Tank', 'Roam'),
(77, 'Atlas', 'Tank', 'Roam'),
(78, 'Baxia', 'Tank', 'Jungle'),
(79, 'Carmilla', 'Tank', 'Roam'),
(80, 'Chip', 'Tank', 'Roam'),
(81, 'Franco', 'Tank', 'Roam'),
(82, 'Fredrinn', 'Tank', 'Jungle'),
(83, 'Gloo', 'Tank', 'EXP'),
(84, 'Grock', 'Tank', 'Roam'),
(85, 'Hylos', 'Tank', 'Roam'),
(86, 'Johnson', 'Tank', 'Roam'),
(87, 'Khufra', 'Tank', 'Roam'),
(88, 'Lolita', 'Tank', 'Roam'),
(89, 'Minotaur', 'Tank', 'Roam'),
(90, 'Tigreal', 'Tank', 'Roam'),
(91, 'Uranus', 'Tank', 'EXP'),
(92, 'Beatrix', 'Marksman', 'Gold'),
(93, 'Brody', 'Marksman', 'Gold'),
(94, 'Bruno', 'Marksman', 'Gold'),
(95, 'Claude', 'Marksman', 'Gold'),
(96, 'Clint', 'Marksman', 'Gold'),
(97, 'Granger', 'Marksman', 'Gold'),
(98, 'Hanabi', 'Marksman', 'Gold'),
(99, 'Irithel', 'Marksman', 'Gold'),
(100, 'Ixia', 'Marksman', 'Gold'),
(101, 'Karrie', 'Marksman', 'Gold'),
(102, 'Layla', 'Marksman', 'Gold'),
(103, 'Lesley', 'Marksman', 'Gold'),
(104, 'Melissa', 'Marksman', 'Gold'),
(105, 'Miya', 'Marksman', 'Gold'),
(106, 'Moskov', 'Marksman', 'Gold'),
(107, 'Natan', 'Marksman', 'Gold'),
(108, 'Popol and cupa', 'Marksman', 'Gold'),
(109, 'Wanwan', 'Marksman', 'Gold'),
(110, 'Angela', 'Support', 'Roam'),
(111, 'Diggie', 'Support', 'Roam'),
(112, 'Estes', 'Support', 'Roam'),
(113, 'Floryn', 'Support', 'Roam'),
(114, 'Kaja', 'Support', 'Roam'),
(115, 'Mathilda', 'Support', 'Roam'),
(116, 'Rafaela', 'Support', 'Roam'),
(117, 'Hirara', 'Assassin', 'Jungle');

--
-- Indeks untuk tabel yang dibuang
--

--
-- Indeks untuk tabel `heroes`
--
ALTER TABLE `heroes`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `heroes`
--
ALTER TABLE `heroes`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=118;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
