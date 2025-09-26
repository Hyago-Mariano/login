create database sistema_login;

use sistema_login;

create table usuarios(
id int auto_increment primary key,
email varchar (100) unique not null, 
senha varchar(255) not null, 


);