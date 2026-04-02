-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: gravesite_decorations
-- ------------------------------------------------------
-- Server version	8.0.43

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `cemeteries`
--

DROP TABLE IF EXISTS `cemeteries`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cemeteries` (
  `CemeteryID` int NOT NULL AUTO_INCREMENT,
  `CemeteryName` varchar(100) NOT NULL,
  `City` varchar(50) DEFAULT NULL,
  `State` varchar(50) DEFAULT NULL,
  `FoundedYear` int DEFAULT NULL,
  PRIMARY KEY (`CemeteryID`),
  CONSTRAINT `cemeteries_chk_1` CHECK ((`FoundedYear` >= 1800))
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cemeteries`
--

LOCK TABLES `cemeteries` WRITE;
/*!40000 ALTER TABLE `cemeteries` DISABLE KEYS */;
INSERT INTO `cemeteries` VALUES (1,'Grim Repose','Columbus','OH',1920),(2,'Peaceful Meadows','Dayton','OH',1955),(3,'Silent Pines','Cincinnati','OH',1935),(4,'Restful Gardens','Akron','OH',1960),(5,'Eternal Fields','Toledo','OH',1940),(6,'Whispering Willows','Columbus','OH',1910),(7,'Tranquil Hollow','Dayton','OH',1975),(8,'Evergreen Rest','Cincinnati','OH',1925),(9,'Moonlight Cemetery','Akron','OH',1980),(10,'Sunset Grove','Toledo','OH',1990),(11,'Serenity Hills','Columbus','OH',1930),(12,'Oakwood Memorial','Dayton','OH',1945),(13,'Cedar Lawn','Cincinnati','OH',1950),(14,'Willow Brook','Akron','OH',1965),(15,'Maple Rest','Toledo','OH',1970);
/*!40000 ALTER TABLE `cemeteries` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-01 22:56:49
