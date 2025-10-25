-- MySQL dump 10.13  Distrib 8.0.42, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: shoestoredb
-- ------------------------------------------------------
-- Server version	9.3.0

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
-- Table structure for table `countries`
--

DROP TABLE IF EXISTS `countries`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `countries` (
  `CountryID` int NOT NULL,
  `CountryName` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`CountryID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `countries`
--

LOCK TABLES `countries` WRITE;
/*!40000 ALTER TABLE `countries` DISABLE KEYS */;
INSERT INTO `countries` VALUES (1,'USA'),(2,'Australia'),(3,'China'),(4,'Brazil'),(5,'France'),(6,'Japan'),(7,'Singapore'),(8,'UK'),(9,'Canada'),(10,'Portugal'),(11,'Vietnam'),(12,'Poland'),(13,'Argentina'),(14,'Mexico'),(15,'Italy'),(16,'Colombia'),(17,'Ethiopia'),(18,'Peru'),(19,'Ghana'),(20,'Chile'),(21,'Tanzania'),(22,'Ivory Coast'),(23,'Ecuador'),(24,'Senegal'),(25,'Uganda'),(26,'Venezuela'),(27,'Pakistan'),(28,'Russia'),(29,'Egypt'),(30,'Kenya'),(31,'South Korea'),(32,'New Zealand'),(33,'Germany'),(34,'India'),(35,'Spain'),(36,'South Africa'),(37,'Sweden'),(38,'Saudi Arabia'),(39,'Jordan'),(40,'Kuwait'),(41,'Qatar'),(42,'Lebanon'),(43,'Tunisia'),(44,'Morocco'),(45,'UAE'),(46,'Iraq'),(47,'Iran'),(48,'Ireland'),(49,'Czech Republic'),(50,'Ukraine'),(51,'Bulgaria'),(52,'Bangladesh'),(53,'Nigeria'),(54,' Vietnam'),(55,' USA'),(56,' Germany'),(57,' China'),(58,' India');
/*!40000 ALTER TABLE `countries` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-10-25 22:11:44
