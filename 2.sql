create database SHIPPERS;

use SHIPPERS;

create table SHIPPERS(
	ShipperID int primary key auto_increment,
    ShipperName varchar(50),
    Phone varchar(11)
);

select * from SHIPPERS;

insert into SHIPPERS (ShipperName, Phone)
values('giao hang nhanh','0123456789');

insert into SHIPPERS (ShipperName, Phone)
values ('Viettel Post','012345678');

select * from SHIPPERS;

-- lỗi 1 là thiếu dấu nháy
-- lỗi ở lệnh 2 là thiếu tên nên bị để trống