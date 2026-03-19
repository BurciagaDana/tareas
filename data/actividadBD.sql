-- --------------------------------------------------------
-- Host:                         127.0.0.1
-- Versión del servidor:         8.0.31 - MySQL Community Server - GPL
-- SO del servidor:              Win64
-- HeidiSQL Versión:             12.15.0.7171
-- --------------------------------------------------------

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET NAMES utf8 */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;


-- Volcando estructura de base de datos para noobvspro
CREATE DATABASE IF NOT EXISTS `noobvspro` /*!40100 DEFAULT CHARACTER SET ucs2 COLLATE ucs2_spanish2_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;
USE `noobvspro`;

-- Volcando estructura para tabla noobvspro.tareas
CREATE TABLE IF NOT EXISTS `tareas` (
  `tarea` int DEFAULT NULL,
  `id_usuario` int DEFAULT NULL,
  `descripcion` int DEFAULT NULL,
  `categoria` int DEFAULT NULL,
  `prioridad` int DEFAULT NULL,
  `completada` int DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=ucs2 COLLATE=ucs2_spanish2_ci;

-- Volcando datos para la tabla noobvspro.tareas: 0 rows
DELETE FROM `tareas`;
/*!40000 ALTER TABLE `tareas` DISABLE KEYS */;
/*!40000 ALTER TABLE `tareas` ENABLE KEYS */;

-- Volcando estructura para tabla noobvspro.usuario
CREATE TABLE IF NOT EXISTS `usuario` (
  `Username` varchar(50) COLLATE ucs2_spanish2_ci DEFAULT NULL,
  `password` varchar(50) COLLATE ucs2_spanish2_ci DEFAULT NULL,
  `id_usuario` varchar(50) COLLATE ucs2_spanish2_ci NOT NULL DEFAULT '',
  `correo` varchar(50) CHARACTER SET ucs2 COLLATE ucs2_spanish2_ci DEFAULT NULL,
  `activo` tinyint(1) NOT NULL,
  PRIMARY KEY (`id_usuario`)
) ENGINE=MyISAM DEFAULT CHARSET=ucs2 COLLATE=ucs2_spanish2_ci;

-- Volcando datos para la tabla noobvspro.usuario: 0 rows
DELETE FROM `usuario`;
/*!40000 ALTER TABLE `usuario` DISABLE KEYS */;
INSERT INTO `usuario` (`Username`, `password`, `id_usuario`, `correo`, `activo`) VALUES
	('admin', 'admin124', '12345678', 'admin@gmail.com', 0);
/*!40000 ALTER TABLE `usuario` ENABLE KEYS */;

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
