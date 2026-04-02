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
-- Table structure for table `gravesites`
--

DROP TABLE IF EXISTS `gravesites`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `gravesites` (
  `GravesiteID` int NOT NULL AUTO_INCREMENT,
  `CemeteryID` int DEFAULT NULL,
  `PlotNumber` varchar(20) DEFAULT NULL,
  `Size` varchar(20) DEFAULT 'Single',
  PRIMARY KEY (`GravesiteID`),
  KEY `CemeteryID` (`CemeteryID`),
  CONSTRAINT `gravesites_ibfk_1` FOREIGN KEY (`CemeteryID`) REFERENCES `cemeteries` (`CemeteryID`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `gravesites`
--

LOCK TABLES `gravesites` WRITE;
/*!40000 ALTER TABLE `gravesites` DISABLE KEYS */;
INSERT INTO `gravesites` VALUES (1,1,'A101','Standard'),(2,1,'A102','Double'),(3,2,'B201','Standard'),(4,2,'B202','Standard'),(5,3,'C301','Double'),(6,3,'C302','Standard'),(7,4,'D401','Standard'),(8,4,'D402','Standard'),(9,5,'E501','Double'),(10,5,'E502','Standard'),(11,6,'F601','Standard'),(12,7,'G701','Double'),(13,8,'H801','Standard'),(14,9,'I901','Standard'),(15,10,'J1001','Double');
/*!40000 ALTER TABLE `gravesites` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-01 22:56:52
