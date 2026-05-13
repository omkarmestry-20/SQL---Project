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
-- Table structure for table `bloodbank`
--

DROP TABLE IF EXISTS `bloodbank`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `bloodbank` (
  `bank_ID` int NOT NULL,
  `Name` varchar(100) DEFAULT NULL,
  `location` varchar(200) DEFAULT NULL,
  `Total_Qty_Of_Blood` int DEFAULT NULL,
  `available_blood_groups` varchar(50) DEFAULT NULL,
  `Manager_Id` int DEFAULT NULL,
  PRIMARY KEY (`bank_ID`),
  UNIQUE KEY `Manager_Id` (`Manager_Id`),
  CONSTRAINT `bloodbank_ibfk_1` FOREIGN KEY (`Manager_Id`) REFERENCES `manager` (`manager_ID`),
  CONSTRAINT `bloodbank_ibfk_2` FOREIGN KEY (`Manager_Id`) REFERENCES `manager` (`manager_ID`),
  CONSTRAINT `fk_manager` FOREIGN KEY (`Manager_Id`) REFERENCES `manager` (`manager_ID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `bloodbank`
--

LOCK TABLES `bloodbank` WRITE;
/*!40000 ALTER TABLE `bloodbank` DISABLE KEYS */;
INSERT INTO `bloodbank` VALUES (4001,'LifeCare Blood Bank','New Delhi',120,'A+, O+',101),(4002,'Sunrise Blood Center','Mumbai',95,'B+, AB+',102),(4003,'Unity Blood Bank','Pune',150,'O+, A-',103),(4004,'Riverbend Blood Bank','Chennai',80,'A+, B-',104),(4005,'Harmony Blood Bank','Bengaluru',110,'O+, AB-',105),(4006,'Silverline Blood Bank','Hyderabad',130,'A-, B+',106),(4007,'Lotus Blood Bank','Kolkata',90,'O+, A+',107),(4008,'Evercare Blood Bank','Ahmedabad',140,'B-, AB+',108),(4009,'Global Blood Bank','Lucknow',100,'O+, A-',109),(4010,'CityCare Blood Bank','Delhi NCR',115,'A+, O-',110),(4011,'Metro Blood Bank','Mumbai',125,'B+, O+',111),(4012,'Vital Blood Bank','Pune',135,'A+, AB-',112),(4013,'Guardian Blood Bank','Chennai',105,'O+, B-',113),(4014,'Trust Blood Bank','Bengaluru',150,'A+, O+',114),(4015,'Hope Blood Bank','Hyderabad',95,'B+, AB+',115),(4016,'CareWell Blood Bank','Kolkata',120,'O+, A-',116),(4017,'Prime Blood Bank','Ahmedabad',110,'A+, B-',117),(4018,'Zenith Blood Bank','Jaipur',130,'O+, AB+',118),(4019,'Pulse Blood Bank','Lucknow',100,'A-, B+',119),(4020,'Medico Blood Bank','Delhi NCR',145,'O+, A+',120);
/*!40000 ALTER TABLE `bloodbank` ENABLE KEYS */;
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
