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
-- Table structure for table `patient`
--

DROP TABLE IF EXISTS `patient`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `patient` (
  `Patient_id` int NOT NULL,
  `Patient_name` varchar(30) DEFAULT NULL,
  `age` int DEFAULT NULL,
  `gender` varchar(10) DEFAULT NULL,
  `required_blood_group` varchar(5) DEFAULT NULL,
  `address` varchar(100) DEFAULT NULL,
  `contact_no` varchar(15) DEFAULT NULL,
  `quantity_of_blood` varchar(30) DEFAULT NULL,
  `Date_of_intake` date DEFAULT NULL,
  `Registered_by_TeamID` int NOT NULL,
  PRIMARY KEY (`Patient_id`),
  KEY `Registered_by_TeamID` (`Registered_by_TeamID`),
  CONSTRAINT `patient_ibfk_1` FOREIGN KEY (`Registered_by_TeamID`) REFERENCES `registrationteam` (`Team_ID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `patient`
--

LOCK TABLES `patient` WRITE;
/*!40000 ALTER TABLE `patient` DISABLE KEYS */;
INSERT INTO `patient` VALUES (5001,'Amit Sharma',28,'Male','A+','Pune, MH','9876543001','350 ml','2025-01-11',1),(5002,'Priya Nair',32,'Female','B+','Mumbai, MH','9876543002','400 ml','2025-01-13',2),(5003,'Ravi Kumar',40,'Male','O+','Delhi, DL','9876543003','300 ml','2025-01-16',3),(5004,'Sneha Patil',26,'Female','AB-','Bengaluru, KA','9876543004','350 ml','2025-01-19',4),(5005,'Arjun Mehta',35,'Male','A-','Hyderabad, TS','9876543005','450 ml','2025-01-21',5),(5006,'Kavita Joshi',29,'Female','B-','Chennai, TN','9876543006','400 ml','2025-01-23',6),(5007,'Rahul Desai',31,'Male','O-','Ahmedabad, GJ','9876543007','350 ml','2025-01-26',7),(5008,'Neha Kapoor',27,'Female','A+','Jaipur, RJ','9876543008','300 ml','2025-01-29',8),(5009,'Suresh Iyer',42,'Male','B+','Lucknow, UP','9876543009','400 ml','2025-02-02',9),(5010,'Anjali Singh',30,'Female','O+','Kolkata, WB','9876543010','350 ml','2025-02-04',10),(5011,'Vikram Rao',33,'Male','AB+','Nagpur, MH','9876543011','450 ml','2025-02-06',11),(5012,'Meera Pillai',25,'Female','A-','Thiruvananthapuram, KL','9876543012','300 ml','2025-02-08',12),(5013,'Deepak Verma',38,'Male','B-','Indore, MP','9876543013','400 ml','2025-02-10',13),(5014,'Shalini Gupta',29,'Female','O-','Patna, BR','9876543014','350 ml','2025-02-12',14),(5015,'Nikhil Jain',34,'Male','A+','Surat, GJ','9876543015','450 ml','2025-02-14',15),(5016,'Radhika Menon',28,'Female','B+','Coimbatore, TN','9876543016','400 ml','2025-02-16',16),(5017,'Manoj Reddy',36,'Male','O+','Visakhapatnam, AP','9876543017','350 ml','2025-02-18',17),(5018,'Pooja Deshmukh',27,'Female','AB-','Aurangabad, MH','9876543018','300 ml','2025-02-20',18),(5019,'Sanjay Kulkarni',41,'Male','A-','Nashik, MH','9876543019','400 ml','2025-02-22',19),(5020,'Divya Chatterjee',26,'Female','B-','Ranchi, JH','9876543020','350 ml','2025-02-24',20);
/*!40000 ALTER TABLE `patient` ENABLE KEYS */;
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
