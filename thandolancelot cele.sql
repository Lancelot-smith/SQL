 Create database  SalesData_thandolancelot
 use SalesData_thandolancelot
 /*question 1 A*/
 create table Date_relation (
 Date_ID varchar (255) primary key,
 Year int,
 Month  varchar(255))
  /*question 1 B*/
 insert into  Date_relation values
(202201, 2022, 'January'), 
(202202, 2022, 'February'), 
(202203, 2022, 'March'), 
(202204, 2022, 'April'), 
(202205, 2022, 'May'), 
(202206, 2022, 'June'), 
(202207, 2022, 'July'), 
(202208, 2022, 'August'), 
(202209, 2022, 'September'), 
(202210, 2022, 'October'), 
(202211, 2022, 'November'), 
(202212, 2022, 'December'), 
(202301, 2023, 'January'), 
(202302, 2023, 'February'), 
(202303, 2023, 'March'), 
(202304, 2023, 'April'), 
(202305, 2023, 'May'), 
(202306, 2023, 'June'), 
(202307, 2023, 'July'), 
(202308, 2023, 'August'), 
(202309, 2023, 'September'), 
(202310, 2023, 'October'), 
(202311, 2023, 'November'), 
(202312, 2023, 'December')

 /*question 2 A*/
  create table Products_relation (
   Product_ID  varchar(255) primary key,
Product_Description varchar (255), 
Product_price int)       





  /*question 2 B*/
  insert into  Products_relation values
  (10, 'Air Fryer', 900.00), 
(11, 'Pressure Cooker', 1200.00), 
(12, 'Desktop', 6600.00), 
(13, 'Car Charger', 70.00), 
(14, 'PS5 Gamer', 1800.00), 
(15, 'Portable Fan', 600.00), 
(16, 'Electric Kettle', 350.00), 
(17, 'Fork Set', 270.00), 
(18, 'Spoon Set', 250.00), 
(19, 'Coffee Table', 2300.00), 
(20, 'Dish Washer', 6800.00) 

 /*question 3 A*/
  Create table City_relation(
  City_Code varchar (255) primary key,
 City_Name varchar(255) )       



  /*question 3 B*/
   insert into  City_relation values
   ('JH', 'Johannesburg'), 
('LT', 'Luis Tritchart'), 
('CT', 'Kappa'), 
('NP', 'Neslpruit'), 
('DB', 'KZN'), 
('PT', 'Tshwane'), 
('PE', 'Port Elizabeth'), 
('MK', 'Mafikeng'), 
('PL', 'Polokwane'), 
('EL', 'East London'), 
('NW', 'Newcastle'), 
('BF', 'Bloemfontein') 

 /*question 4 A*/
  Create table Sales_relation (
Customer_ID varchar (255), 
Customer_Name varchar (255), 
City_Code varchar (255), 
Product_ID varchar (255),
Quantity int, 
Product_Price int, 
Sales int,
Date_ID varchar (255))
/*FOREIGN KEY (Customer_ID) REFERENCES Date_relation(Date_ID))*/

 /*question 4 B*/


 insert into  Sales_relation values
(101,  'Andile', 'JH', 10, 800, 900.00,  720000.00, 202201), 
(102,  'Belinda',  'LT',  11, 104 ,  1200.00,  124800.00,  202201), 
(103,   'Cathy',  'CT',  12, 300,  6600.00,  1980000.00,  202201), 
(104,  'Dylan',  'NP',  13, 240,  70.00,   16800.00,  202201), 
(105,  'Emery',  'DB',  14, 321,  1800.00,  577800.00,  202201), 
(106,  'Fatima',  'PT',  15, 105,  600.00,  63000.00,  202202), 
(107,  'Gaily',  'PE',  16, 503,  350.00,  176050.00,  202202), 
(108,  'Hlope', 'MK',  17, 438,  270.00,  118260.00,  202202), 
(109,  'Imran',  'PL',  18, 352,  250.00, 88000.00,  202202), 
(110,  'Julia', 'JH',  19, 678,  2300.00,  1559400.00 , 202202), 
(111,  'Kuda', 'EL', 20, 424,  6800.00,  2883200.00,  202203), 
(112, 'Lynn', 'JH', 10, 965, 900.00, 868500.00, 202203), 
(113, 'Mlungisi', 'CT', 11, 236, 1200.00, 283200.00, 202203), 
(114, 'Ngubane', 'LT', 12, 463, 6600.00, 3055800.00, 202203), 
(115, 'Otilia', 'PL', 13, 198, 70.00,  13860.00, 202203), 
(116, 'Pete', 'MK', 14, 673, 1800.00, 1211400.00, 202204), 
(117, 'Qobani', 'PE', 15, 392, 600.00, 235200.00, 202204), 
(118, 'Ramapula', 'JH', 16, 851, 350.00, 297850.00, 202204), 
(119, 'Sue',  'DB', 17, 425, 270.00, 114750.00, 202204), 
(120, 'Teclar', 'NW', 18, 294, 250.00, 73500.00, 202204), 
(121, 'Ulendo', 'BF', 19, 383, 2300.00, 880900.00, 202205), 
(122, 'Vivian', 'NP', 20, 298, 6800.00, 2026400.00, 202205), 
(123, 'Welly', 'MK', 10, 283, 900.00, 254700.00, 202205), 
(124, 'Xolani', 'CT', 11, 593, 1200.00, 711600.00, 202205), 
(125, 'Yvette',  'LT', 12, 296, 6600.00, 1953600.00, 202206), 
(126, 'Zama', 'NW', 13, 519, 70.00,  36330.00, 202206), 
(127, 'Aaron', 'JH', 10, 800, 900.00, 720000.00, 202206), 
(128, 'Brooke', 'LT', 11, 104, 1200.00, 124800.00, 202206), 
(129, 'Cain', 'CT', 12, 300, 6600.00, 1980000.00, 202207), 
(130, 'Dre',  'NP', 13, 240, 70.00,  16800.00, 202207), 
(131, 'Ethan', 'DB', 14, 321, 1800.00, 577800.00, 202207), 
(132, 'Florence', 'PT', 15, 105, 600.00, 63000.00, 202207), 
(133, 'Gilian', 'PE', 16, 503, 350.00, 176050.00, 202207), 
(134, 'Humbulani', 'MK', 17, 438, 270.00, 118260.00, 202208), 
(135, 'Ian',  'PL', 18, 352, 250.00, 88000.00, 202208), 
(136, 'Jacob', 'JH', 19, 678, 2300.00, 1559400.00, 202208), 
(137, 'Khosi', 'EL', 20, 424, 6800.00, 2883200.00, 202208), 
(138, 'Lulu', 'JH', 10, 965, 900.00, 868500.00, 202209), 
(139, 'Mercy', 'CT', 11, 236, 1200.00, 283200.00, 202209), 
(140, 'Nhlakanipho','LT', 12, 463, 6600.00, 3055800.00, 202209), 
(141, 'Obrey', 'PL', 13, 198, 70.00,  13860.00, 202209), 
(142, 'Phule', 'MK', 14, 673, 1800.00, 1211400.00, 202209), 
(143, 'Qulu', 'PE', 15, 392, 600.00, 235200.00, 202210), 
(144, 'Reitumetse','JH', 16, 851, 350.00, 297850.00, 202210), 
(145, 'Slindelo', 'DB', 17, 425, 270.00, 114750.00, 202210), 
(146, 'Thulani', 'NW', 18, 294, 250.00, 73500.00, 202210), 
(147, 'Uria', 'BF', 19, 383, 2300.00, 880900.00, 202210), 
(148, 'Valarie', 'NP', 20, 298, 6800.00, 2026400.00, 202211), 
(149, 'Wandiswa', 'MK', 10, 283, 900.00, 254700.00, 202211), 
(150, 'Xolele', 'CT', 11, 593, 1200.00, 711600.00, 202211), 
(151, 'Yvonne', 'LT', 12, 296, 6600.00, 1953600.00, 202211), 
(152, 'Zime', 'JH', 13, 519, 70.00,  36330.00, 202211), 
(153, 'Allan', 'JH', 10, 800, 900.00, 720000.00, 202212), 
(154, 'Bulelani', 'LT', 11, 104, 1200.00, 124800.00, 202212), 
(155, 'Cele', 'CT', 12, 300, 6600.00, 1980000.00, 202212), 
(156, 'Debra', 'NP', 13, 240, 70.00,  16800.00, 202212), 
(157, 'Ellen', 'DB', 14, 321, 1800.00, 577800.00, 202301), 
(158, 'Felix', 'PT', 15, 105, 600.00, 63000.00, 202301), 
(159, 'George', 'PE', 16, 503, 350.00, 176050.00, 202301), 
(160, 'Holomisa', 'MK', 17, 438, 270.00, 118260.00, 202301), 
(161, 'Ingrid', 'PL', 18, 352, 250.00, 88000.00, 202302), 
(162, 'Jason', 'JH', 19, 678, 2300.00, 1559400.00, 202302), 
(163, 'Khumbulani','EL', 20, 424, 6800.00, 2883200.00, 202302), 
(164, 'Lindelani','JH', 10, 965, 900.00, 868500.00, 202302), 
(165, 'Mabaso', 'CT', 11, 236, 1200.00, 283200.00, 202303), 
(166, 'Nqubani', 'LT', 12, 463, 6600.00, 3055800.00, 202303), 
(167, 'Onke', 'PL', 13, 198, 70.00,  13860.00, 202303), 
(168, 'Precious', 'MK', 14, 673, 1800.00, 1211400.00, 202303), 
(169, 'Qwabe', 'PE', 15, 392, 600.00, 235200.00, 202303), 
(170, 'Rulani', 'JH', 16, 851, 350.00, 297850.00, 202303), 
(171, 'Simbongile','DB', 17, 425, 270.00, 114750.00, 202304), 
(172, 'Themba', 'NW', 18, 294, 250.00, 73500.00, 202304), 
(173, 'Urthar', 'BF', 19, 383, 2300.00, 880900.00, 202304), 
(174, 'Vusimusi', 'NP', 20, 298, 6800.00, 2026400.00, 202304), 
(175, 'Wandile', 'MK', 10, 283, 900.00, 254700.00, 202305), 
(176, 'Xolisi', 'CT', 11, 593, 1200.00, 711600.00, 202305), 
(177, 'Yolanda', 'LT', 12, 296, 6600.00, 1953600.00, 202305), 
(178, 'Zinhle', 'LT', 13, 519, 70.00,  36330.00, 202305), 
(179, 'Asanda', 'JH', 10, 800, 900.00, 720000.00, 202306), 
(180, 'Bhekie', 'LT', 11, 104, 1200.00, 124800.00, 202306), 
(181, 'Cumani', 'CT', 12, 300, 6600.00, 1980000.00, 202306), 
(182, 'Dennis', 'NP', 13, 240, 70.00,  16800.00, 202306), 
(183, 'Emma', 'DB', 14, 321, 1800.00, 577800.00, 202307), 
(184, 'Fiona', 'PT', 15, 105, 600.00, 63000.00, 202307), 
(185, 'Garry', 'PE', 16, 503, 350.00, 176050.00, 202307), 
(186, 'Hlalulile', 'MK', 17, 438, 270.00, 118260.00, 202308), 
(187, 'Indie', 'PL', 18, 352, 250.00, 88000.00, 202308), 
(188, 'Juliana', 'JH', 19, 678, 2300.00, 1559400.00, 202308), 
(189, 'Kheswa', 'EL', 20, 424, 6800.00, 2883200.00, 202309), 
(190, 'Lindokuhle','JH', 10, 965, 900.00, 868500.00, 202309), 
(191, 'Mandla', 'CT', 11, 236, 1200.00, 283200.00, 202309), 
(192, 'Ngubane', 'LT', 12, 463, 6600.00, 3055800.00, 202309), 
(193, 'Oscar', 'PL', 13, 198, 70.00,  13860.00, 202310), 
(194, 'Peters', 'MK', 14, 673, 1800.00, 1211400.00, 202310), 
(195, 'Qalani', 'PE', 15, 392, 600.00, 235200.00, 202310), 
(196, 'Respina', 'JH', 16, 851, 350.00, 297850.00, 202310), 
(197, 'Shozi', 'DB', 17, 425, 270.00, 114750.00, 202311), 
(198, 'Thembalami','NW', 18, 294, 250.00, 73500.00, 202311), 
(199, 'Usofia', 'BF', 19, 383, 2300.00, 880900.00, 202311), 
(200, 'Vhutshilo', 'NP', 20, 298, 6800.00, 2026400.00, 202311), 
(201, 'Wendy', 'MK', 10, 283, 900.00, 254700.00, 202312), 
(202, 'Xulu', 'CT', 11, 593, 1200.00, 711600.00, 202312), 
(203, 'Yolandie', 'LT', 12, 296, 6600.00, 1953600.00, 202312), 
(204, 'Zuma', 'LT',  13, 519, 70.00,  36330.00, 202312) 
 /*question 5 */
 select Sales
from Sales_relation 

 /*question 6 */
ALTER TABLE Sales_relation
ADD product_Cost int
insert into Sales_relation(product_Cost)

update Sales_relation set product_Costs=(Product_Price * Quantity)

 /*question 7 */
 ALTER TABLE Sales_relation
ADD Total_Costs int
update Sales_relation set Total_Costs =(product_Costs -Product_Price)

/*question 8 */
 ALTER TABLE Sales_relation
ADD profit int
update Sales_relation set profit =(sales - Total_Costs )

/*question 9*/
select sales, City_Name from Sales_relation,City_relation

/*question 10*/
select Product_Description,
sum(profit) as total_profit_per_product
from
Sales_relation
Products p on Product_ID = Product_ID
group by
p.productDescription
order by
total_profit_per_product desc

/*question 11*/
select top 4 Customer_ID,Customer_Name,Sales from Sales_relation 

/*question 12*/
select Customer_Name, count(*) as Customer_Name
from Sales_relation
group by Customer_Name
order  by Customer_Name

/*question 13*/

select top 5