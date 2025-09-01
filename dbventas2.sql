-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 09-08-2025 a las 19:46:44
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `dbventas`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tbl_login`
--

CREATE TABLE `tbl_login` (
  `id` int(11) NOT NULL,
  `user` varchar(200) NOT NULL,
  `pass` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Volcado de datos para la tabla `tbl_login`
--

INSERT INTO `tbl_login` (`id`, `user`, `pass`) VALUES
(1, 'alex', 'alex30');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tbl_productos`
--

CREATE TABLE `tbl_productos` (
  `CodigoProducto` varchar(11) NOT NULL,
  `NombreProducto` varchar(100) NOT NULL,
  `FechaIngreso` date NOT NULL,
  `FechaCaducidad` date NOT NULL,
  `PrecioProducto` double NOT NULL,
  `StockProducto` int(100) NOT NULL,
  `CategoriaProducto` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Volcado de datos para la tabla `tbl_productos`
--

INSERT INTO `tbl_productos` (`CodigoProducto`, `NombreProducto`, `FechaIngreso`, `FechaCaducidad`, `PrecioProducto`, `StockProducto`, `CategoriaProducto`) VALUES
('C0089', 'LOCA', '2025-08-07', '2025-08-16', 90, 90, 'Aseo'),
('4545', 'IIIIIII', '2025-08-13', '2025-08-31', 900, 90, 'Pasteleria'),
('L0945', 'ALEX BRITO', '2025-08-15', '2025-08-15', 800, 90, 'Legumbres'),
('0001', 'HARINA', '2025-08-05', '2025-08-28', 700, 90, 'Alimentación'),
('0000050', 'POLLO', '2025-08-21', '2025-08-21', 55, 55, 'Alimentación');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `tbl_login`
--
ALTER TABLE `tbl_login`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `tbl_login`
--
ALTER TABLE `tbl_login`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
