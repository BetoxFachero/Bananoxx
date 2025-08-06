-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1:3307
-- Tiempo de generación: 06-08-2025 a las 08:13:56
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `bananox`
--
CREATE DATABASE IF NOT EXISTS `bananox` DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE `bananox`;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `usuarios`
--

DROP TABLE IF EXISTS `usuarios`;
CREATE TABLE `usuarios` (
  `id` int(11) NOT NULL,
  `nombre_completo` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `password` varchar(255) NOT NULL,
  `fecha_registro` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `usuarios`
--

INSERT INTO `usuarios` (`id`, `nombre_completo`, `email`, `password`, `fecha_registro`) VALUES
(1, 'Isabela gabriela', 'albertoyulan3@gmail.com', '$2y$10$5X3GU8VRJkU.0GvjFp.dH.SLpQhXMC.7E97tYFupRxFYSlJeuuUmO', '2025-08-06 04:03:43'),
(2, 'Betox', 'emilioyulan4444@gmail.com', '$2y$10$1QSsgrSeSpv705h0fAyU3OAehj46yj/OTZ1yMyhkaoMFUaO4vqJmi', '2025-08-06 04:14:01'),
(3, 'Allan farias', 'allan@gmail.com', '$2y$10$FKUePGvg2cLnMuWhEE.w0es633TSFWQTTIwifJh46gu/lnHG.FKF6', '2025-08-06 04:23:15'),
(4, 'uwu', 'uwu@gmail.com', '$2y$10$0EvYxaZ2vYO5/MwD19CgZ.Ai/XP563xaeTrYEsZc6eu6eerj8kqQO', '2025-08-06 04:46:21'),
(5, 'Emilio Yulan', 'albertoyulan56@gmail.com', '$2y$10$PilfmCsYEng/j1MmBdug3eJ10mPtXB8MtP9MZZ4g90mMhPEK7r8.u', '2025-08-06 05:03:08');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `usuarios`
--
ALTER TABLE `usuarios`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `usuarios`
--
ALTER TABLE `usuarios`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
