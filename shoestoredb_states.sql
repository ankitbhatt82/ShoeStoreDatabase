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
-- Table structure for table `states`
--

DROP TABLE IF EXISTS `states`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `states` (
  `StateID` int NOT NULL,
  `StateName` varchar(100) DEFAULT NULL,
  `CountryID` int DEFAULT NULL,
  PRIMARY KEY (`StateID`),
  KEY `CountryID` (`CountryID`),
  CONSTRAINT `states_ibfk_1` FOREIGN KEY (`CountryID`) REFERENCES `countries` (`CountryID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `states`
--

LOCK TABLES `states` WRITE;
/*!40000 ALTER TABLE `states` DISABLE KEYS */;
INSERT INTO `states` VALUES (1,'Texas',1),(2,'New York',1),(3,'California',1),(4,'Illinois',1),(5,'Florida',1),(6,'Georgia',1),(7,'Arizona',1),(8,'Washington',1),(9,'Colorado',1),(10,'Oregon',1),(11,'New South Wales',2),(12,'Victoria',2),(13,'Queensland',2),(14,'Western Australia',2),(15,'South Australia',2),(16,'Australian Capital Territory',2),(17,'Tasmania',2),(18,'Northern Territory',2),(19,'Beijing',3),(20,'Shanghai',3),(21,'Shaanxi',3),(22,'Guangdong',3),(23,'Sichuan',3),(24,'Zhejiang',3),(25,'Chongqing',3),(26,'Hubei',3),(27,'Tianjin',3),(28,'Jiangsu',3),(29,'SÃ£o Paulo',4),(30,'Rio de Janeiro',4),(31,'Distrito Federal',4),(32,'Minas Gerais',4),(33,'Pernambuco',4),(34,'Bahia',4),(35,'CearÃ¡',4),(36,'Rio Grande do Sul',4),(37,'ParanÃ¡',4),(38,'Amazonas',4),(39,'GoiÃ¡s',4),(40,'Auvergne-RhÃ´ne-Alpes',5),(41,'ÃŽle-de-France',5),(42,'Provence-Alpes-CÃ´te d\'Azur',5),(43,'Pays de la Loire',5),(44,'Occitanie',5),(45,'Hauts-de-France',5),(46,'Nouvelle-Aquitaine',5),(47,'Grand Est',5),(48,'Kanto',6),(49,'Kansai',6),(50,'Tokyo',6),(51,'Kyushu',6),(52,'Aichi',6),(53,'Central',7),(54,'Greater Manchester',8),(55,'England',8),(56,'Scotland',8),(57,'Greater London',8),(58,'Wales',8),(59,'West Midlands',8),(60,'Merseyside',8),(61,'West Yorkshire',8),(62,'Somerset',8),(63,'South Yorkshire',8),(64,'Quebec',9),(65,'Ontario',9),(66,'British Columbia',9),(67,'Lisbon',10),(68,'Red River Delta',11),(69,'Mazovia',12),(70,'Ciudad AutÃ³noma',13),(71,'Buenos Aires',13),(72,'Mexico City',14),(73,'Jalisco',14),(74,'Nuevo LeÃ³n',14),(75,'Lazio',15),(76,'Lombardy',15),(77,'Campania',15),(78,'Tuscany',15),(79,'Piedmont',15),(80,'Sicily',15),(81,'Veneto',15),(82,'Emilia-Romagna',15),(83,'Cundinamarca',16),(84,'Antioquia',16),(85,'BogotÃ¡',16),(86,'Addis Ababa',17),(87,'Lima',18),(88,'Greater Accra',19),(89,'Metropolitana',20),(90,'Dar es Salaam',21),(91,'Abidjan',22),(92,'Pichincha',23),(93,'Dakar',24),(94,'Dakar Region',24),(95,'Central Region',25),(96,'Capital District',26),(97,'Sindh',27),(98,'Punjab',27),(99,'Islamabad',27),(100,'Khyber Pakhtunkhwa',27),(101,'Balochistan',27),(102,'Saint Petersburg',28),(103,'Moscow Oblast',28),(104,'Novosibirsk Oblast',28),(105,'Sverdlovsk Oblast',28),(106,'Rostov Oblast',28),(107,'Nizhny Novgorod Oblast',28),(108,'Samara Oblast',28),(109,'Chelyabinsk Oblast',28),(110,'Omsk Oblast',28),(111,'Leningrad Oblast',28),(112,'Tatarstan',28),(113,'Krasnodar Krai',28),(114,'Cairo Governorate',29),(115,'Giza',29),(116,'Alexandria',29),(117,'Mombasa',30),(118,'Nairobi County',30),(119,'Mombasa County',30),(120,'Busan',31),(121,'Seoul',31),(122,'Daegu',31),(123,'Gwangju',31),(124,'Daejeon',31),(125,'Gyeonggi',31),(126,'Ulsan',31),(127,'Jeju',31),(128,'Incheon',31),(129,'South Gyeongsang',31),(130,'Auckland',32),(131,'Wellington',32),(132,'Canterbury',32),(133,'Bavaria',33),(134,'Hesse',33),(135,'Berlin',33),(136,'Delhi',34),(137,'Maharashtra',34),(138,'Karnataka',34),(139,'West Bengal',34),(140,'Gujarat',34),(141,'Tamil Nadu',34),(142,'Telangana',34),(143,'Rajasthan',34),(144,'Kerala',34),(145,'Delhi NCR',34),(146,'Catalonia',35),(147,'Community of Madrid',35),(148,'Valencian Community',35),(149,'Western Cape',36),(150,'Gauteng',36),(151,'VÃ¤stra GÃ¶taland',37),(152,'Stockholm County',37),(153,'Makkah',38),(154,'Riyadh',38),(155,'Amman',39),(156,'Al Asimah',40),(157,'Ad Dawhah',41),(158,'Doha',41),(159,'Beirut',42),(160,'Beirut Governorate',42),(161,'Tunis',43),(162,'Casablanca-Settat',44),(163,'Dubai',45),(164,'Baghdad',46),(165,'Tehran',47),(166,'Leinster',48),(167,'Prague',49),(168,'Kyiv',50),(169,'Sofia City',51),(170,'Dhaka Division',52),(171,'Chittagong Division',52),(172,'Lagos',53);
/*!40000 ALTER TABLE `states` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-10-25 22:11:42
