/*
SQLyog Ultimate v8.55 
MySQL - 5.1.54-community : Database - onlinemovie
*********************************************************************
*/

/*!40101 SET NAMES utf8 */;

/*!40101 SET SQL_MODE=''*/;

/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;
CREATE DATABASE /*!32312 IF NOT EXISTS*/`onlinemovie` /*!40100 DEFAULT CHARACTER SET latin1 */;

USE `onlinemovie`;

/*Table structure for table `admin` */

DROP TABLE IF EXISTS `admin`;

CREATE TABLE `admin` (
  `uname` varchar(30) DEFAULT NULL,
  `pass` varchar(30) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `admin` */

insert  into `admin`(`uname`,`pass`) values ('admin','admin');

/*Table structure for table `bookmovie` */

DROP TABLE IF EXISTS `bookmovie`;

CREATE TABLE `bookmovie` (
  `uname` varchar(30) DEFAULT NULL,
  `moviename` varchar(30) DEFAULT NULL,
  `theatrename` varchar(30) DEFAULT NULL,
  `showtime` varchar(30) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `bookmovie` */

insert  into `bookmovie`(`uname`,`moviename`,`theatrename`,`showtime`) values ('raghu','bahubali','tulasi','10-1'),('raghu','bahubali','tulasi','5 30- 8 30'),('raghu','kgf','krishna','10-1');

/*Table structure for table `movie` */

DROP TABLE IF EXISTS `movie`;

CREATE TABLE `movie` (
  `moviename` varchar(30) DEFAULT NULL,
  `theatrename` varchar(30) DEFAULT NULL,
  `noofseats` varchar(30) DEFAULT NULL,
  `morningshow` varchar(30) DEFAULT NULL,
  `matineeshow` varchar(30) DEFAULT NULL,
  `eveningshow` varchar(30) DEFAULT NULL,
  `nightshow` varchar(30) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `movie` */

insert  into `movie`(`moviename`,`theatrename`,`noofseats`,`morningshow`,`matineeshow`,`eveningshow`,`nightshow`) values ('kgf','krishna','100','10-1','2-5','6-9','9-12');

/*Table structure for table `registration` */

DROP TABLE IF EXISTS `registration`;

CREATE TABLE `registration` (
  `username` varchar(30) DEFAULT NULL,
  `password` varchar(30) DEFAULT NULL,
  `age` varchar(30) DEFAULT NULL,
  `gender` varchar(30) DEFAULT NULL,
  `phone` varchar(30) DEFAULT NULL,
  `email` varchar(30) DEFAULT NULL,
  `address` varchar(30) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `registration` */

insert  into `registration`(`username`,`password`,`age`,`gender`,`phone`,`email`,`address`) values ('lohith','lohith','29','Male','9865325847','lohith@gmail.com','Bangalore'),('raghu','raghu','26','Male','9865321458','rag@gmail.com','Bangalore');

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;
