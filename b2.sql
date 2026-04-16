
CREATE TABLE SHIPPERS ( 
ShipperID INT PRIMARY KEY auto_increment,
ShipperName VARCHAR(255),
Phone VARCHAR(20) );

/* 
	INSERT INTO SHIPPERS (ShipperName, Phone)
	VALUES ('Giao Hàng Nhanh, '0901234567' );
    =>Quên đóng dấu ngoặc đơn
*/
-- Sửa
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');

/*
INSERT INTO SHIPPERS
VALUES ('Viettel Post');
*/
-- Sai do không chỉ định cột nên bị thiếu dữ liệu ở Phone

-- Sửa
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0987654321');
