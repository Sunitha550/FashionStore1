-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: localhost    Database: fashionstore_db
-- ------------------------------------------------------
-- Server version	8.0.46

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
-- Table structure for table `products`
--

DROP TABLE IF EXISTS `products`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `products` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `description` text,
  `price` decimal(10,2) NOT NULL,
  `image_url` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `products`
--

LOCK TABLES `products` WRITE;
/*!40000 ALTER TABLE `products` DISABLE KEYS */;
INSERT INTO `products` VALUES (1,'Classic White T-Shirt','100% Cotton, extremely comfortable.',599.00,'images/tshirt.jpg'),(2,'Denim Blue Jeans','Slim fit, premium quality denim.',2500.00,'images/jeans.jpg'),(3,'Running Sneakers','Lightweight and durable.',4000.00,'images/sneakers.jpg'),(4,'Leather Jacket','Black faux leather with silver zippers.',5000.00,'images/jacket.jpg'),(5,'Summer Dress','Lightweight floral print for sunny days.',9000.00,'images/dress.jpg'),(6,'Silk Evening Gown','Elegant floor-length silk gown perfect for formal events.',15000.00,'images/gown.jpg'),(7,'Cashmere Winter Sweater','Ultra-soft beige knit sweater for the cold seasons.',3500.00,'images/sweater.jpg'),(8,'Vintage Aviator Sunglasses','UV400 classic gold-framed aviator sunglasses.',2500.00,'images/sunglasses.jpg'),(9,'Leather Crossbody Bag','Genuine black leather bag with an adjustable strap.',1500.00,'images/bag.jpg'),(10,'Suede Ankle Boots','Stylish brown suede boots with a comfortable block heel.',6000.00,'images/boots.jpg'),(11,'Floral Midi Skirt','Lightweight and flowy summer skirt with a floral print.',1300.00,'images/skirt.jpg'),(12,'Navy Wool Peacoat','Warm, double-breasted premium wool blend coat.',5500.00,'images/peacoat.jpg'),(13,'Classic Oxford Shirt','Breathable cotton button-down shirt in crisp light blue.',899.00,'images/oxford.jpg'),(14,'Tailored Chino Pants','Slim-fit khaki chino trousers for a smart-casual look.',999.00,'images/chinos.jpg'),(15,'Rose Gold Chronograph','Minimalist analog watch with a stainless steel mesh strap.',18000.00,'images/rosegold_watch.jpg');
/*!40000 ALTER TABLE `products` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `users` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `password` varchar(100) NOT NULL,
  `address` text,
  PRIMARY KEY (`id`),
  UNIQUE KEY `email` (`email`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'Test User','password@123','123','123 Java Lane'),(2,'Sandeep P J','sandeeppj277@gmail.com','123',NULL);
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping routines for database 'fashionstore_db'
--
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-05-02 11:34:24
