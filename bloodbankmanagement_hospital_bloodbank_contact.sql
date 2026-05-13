-- MySQL dump 10.13  Distrib 8.0.45, for Win64 (x86_64)
--
-- Host: localhost    Database: bloodbankmanagement
-- ------------------------------------------------------
-- Server version	8.0.44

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
-- Table structure for table `hospital_bloodbank_contact`
--

DROP TABLE IF EXISTS `hospital_bloodbank_contact`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `hospital_bloodbank_contact` (
  `Hospital_id` int NOT NULL,
  `Bank_ID` int NOT NULL,
  `Contact_date` date DEFAULT NULL,
  PRIMARY KEY (`Hospital_id`,`Bank_ID`),
  KEY `Bank_ID` (`Bank_ID`),
  CONSTRAINT `hospital_bloodbank_contact_ibfk_1` FOREIGN KEY (`Hospital_id`) REFERENCES `hospital` (`hospital_ID`),
  CONSTRAINT `hospital_bloodbank_contact_ibfk_2` FOREIGN KEY (`Bank_ID`) REFERENCES `bloodbank` (`bank_ID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `hospital_bloodbank_contact`
--

LOCK TABLES `hospital_bloodbank_contact` WRITE;
/*!40000 ALTER TABLE `hospital_bloodbank_contact` DISABLE KEYS */;
INSERT INTO `hospital_bloodbank_contact` VALUES (201231,4001,'2025-01-10'),(254004,4002,'2025-01-15'),(287002,4003,'2025-01-12'),(299003,4004,'2025-01-18'),(322005,4005,'2025-01-20'),(342009,4006,'2025-01-22'),(542018,4007,'2025-01-25'),(592010,4008,'2025-01-28'),(592012,4009,'2025-02-01'),(652007,4010,'2025-02-03'),(652014,4011,'2025-02-05'),(652016,4012,'2025-02-07'),(672015,4013,'2025-02-09'),(738013,4014,'2025-02-11'),(837017,4015,'2025-02-13'),(842020,4016,'2025-02-15'),(872008,4017,'2025-02-17'),(872011,4018,'2025-02-19'),(912019,4019,'2025-02-21'),(972006,4020,'2025-02-23');
/*!40000 ALTER TABLE `hospital_bloodbank_contact` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-05-06 15:35:32
