create database India;
use India;
create table states(f_name varchar(10),district varchar(10),population int(10),area int(10));
insert into states(f_name,district,population,area)values("Andhra","Amaravathi","45637","2387"),("Telangana","Hyderabad","63579","22457"),("Maharastra","Mumbai","36589","345267"),("Tamilnadu","Chennai","12345","34526"),("Karnataka","Banglore","56738","45637"),("Utter","Lucknow","5647890","3455")
select * from states;