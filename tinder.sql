-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Lis 19, 2025 at 11:05 AM
-- Wersja serwera: 10.4.32-MariaDB
-- Wersja PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `tinder`
--

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `name` varchar(200) NOT NULL,
  `lastname` varchar(200) NOT NULL,
  `age` int(11) NOT NULL,
  `avatar` text NOT NULL,
  `photo1` text NOT NULL,
  `photo2` text NOT NULL,
  `photo3` text DEFAULT NULL,
  `opis` varchar(666) NOT NULL,
  `sex` tinyint(1) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `lastname`, `age`, `avatar`, `photo1`, `photo2`, `photo3`, `opis`, `sex`) VALUES
(1, 'Ewa', 'Swoboda', 28, 'https://static.prsa.pl/images/cdaa861b-507d-41c4-adc5-378322c2574c.jpg', 'https://tse1.mm.bing.net/th/id/OIP.jnIPPxqINgXCMum2zchKWgAAAA?cb=ucfimgc2&rs=1&pid=ImgDetMain&o=7&rm=3', 'https://tse3.mm.bing.net/th/id/OIP.4mNyaZfe2WBP70fkSpNAwgHaES?cb=ucfimgc2&rs=1&pid=ImgDetMain&o=7&rm=3', '', 'Narodziła się 26 lipca 1997 roku w Żorach, gdzie od najmłodszych lat rozwijała swój talent sportowy. W okresie od 2009 do 2016 roku, reprezentowała barwy UKS Czwórka Żory, zdobywając liczne osiągnięcia na krajowym i międzynarodowym poziomie. Od 2017 roku, jej atletyczna kariera przyniosła ją do ekipy AZS-AWF Katowice, gdzie kontynuowała swój rozwój pod okiem doświadczonych trenerów.', 1);

--
-- Indeksy dla zrzutów tabel
--

--
-- Indeksy dla tabeli `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
