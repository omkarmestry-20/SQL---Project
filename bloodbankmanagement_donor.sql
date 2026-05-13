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
-- Table structure for table `donor`
--

DROP TABLE IF EXISTS `donor`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `donor` (
  `donor_id` int NOT NULL,
  `donor_name` varchar(30) DEFAULT NULL,
  `age` int DEFAULT NULL,
  `gender` varchar(10) DEFAULT NULL,
  `blood_group` varchar(5) DEFAULT NULL,
  `address` varchar(100) DEFAULT NULL,
  `contact_no` varchar(15) DEFAULT NULL,
  `disease` varchar(100) DEFAULT NULL,
  `quantity_of_blood` varchar(30) DEFAULT NULL,
  `date_of_donation` date DEFAULT NULL,
  `Registered_by_TeamID` int NOT NULL,
  PRIMARY KEY (`donor_id`),
  KEY `Registered_by_TeamID` (`Registered_by_TeamID`),
  CONSTRAINT `donor_ibfk_1` FOREIGN KEY (`Registered_by_TeamID`) REFERENCES `registrationteam` (`Team_ID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `donor`
--

LOCK TABLES `donor` WRITE;
/*!40000 ALTER TABLE `donor` DISABLE KEYS */;
INSERT INTO `donor` VALUES (7001,'Amit Sharma',28,'Male','A+','Pune, MH','9876543101','None','350 ml','2025-01-10',1),(7002,'Priya Nair',32,'Female','B+','Mumbai, MH','9876543102','None','400 ml','2025-01-12',2),(7003,'Ravi Kumar',40,'Male','O+','Delhi, DL','9876543103','Diabetes','300 ml','2025-01-15',3),(7004,'Sneha Patil',26,'Female','AB-','Bengaluru, KA','9876543104','None','350 ml','2025-01-18',4),(7005,'Arjun Mehta',35,'Male','A-','Hyderabad, TS','9876543105','Hypertension','450 ml','2025-01-20',5),(7006,'Kavita Joshi',29,'Female','B-','Chennai, TN','9876543106','None','400 ml','2025-01-22',6),(7007,'Rahul Desai',31,'Male','O-','Ahmedabad, GJ','9876543107','None','350 ml','2025-01-25',7),(7008,'Neha Kapoor',27,'Female','A+','Jaipur, RJ','9876543108','Asthma','300 ml','2025-01-28',8),(7009,'Suresh Iyer',42,'Male','B+','Lucknow, UP','9876543109','None','400 ml','2025-02-01',9),(7010,'Anjali Singh',30,'Female','O+','Kolkata, WB','9876543110','None','350 ml','2025-02-03',10),(7011,'Vikram Rao',33,'Male','AB+','Nagpur, MH','9876543111','None','450 ml','2025-02-05',11),(7012,'Meera Pillai',25,'Female','A-','Thiruvananthapuram, KL','9876543112','None','300 ml','2025-02-07',12),(7013,'Deepak Verma',38,'Male','B-','Indore, MP','9876543113','None','400 ml','2025-02-09',13),(7014,'Shalini Gupta',29,'Female','O-','Patna, BR','9876543114','None','350 ml','2025-02-11',14),(7015,'Nikhil Jain',34,'Male','A+','Surat, GJ','9876543115','None','450 ml','2025-02-13',15),(7016,'Radhika Menon',28,'Female','B+','Coimbatore, TN','9876543116','None','400 ml','2025-02-15',16),(7017,'Manoj Reddy',36,'Male','O+','Visakhapatnam, AP','9876543117','None','350 ml','2025-02-17',17),(7018,'Pooja Deshmukh',27,'Female','AB-','Aurangabad, MH','9876543118','None','300 ml','2025-02-19',18),(7019,'Sanjay Kulkarni',41,'Male','A-','Nashik, MH','9876543119','None','400 ml','2025-02-21',19),(7020,'Divya Chatterjee',26,'Female','B-','Ranchi, JH','9876543120','None','350 ml','2025-02-23',20);
/*!40000 ALTER TABLE `donor` ENABLE KEYS */;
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
