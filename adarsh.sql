CREATE DATABASE ADARSH ;
use adarsh ;
CREATE TABLE adarsh (
name VARCHAR(50) NOT NULL ,
STUID VARCHAR(20) UNIQUE NOT NULL ,
PHONE_NO INT(10) NOT NULL,
PAYMENT INT ,
STATUS VARCHAR(30) NOT NULL
);
select * from adarsh ;
INSERT INTO adarsh 
(name , stuid , phone_no ,payment , status )
value 
('adaesh' , 383887 , 9424981200 ,3000 , 'comlete');