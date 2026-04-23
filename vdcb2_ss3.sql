CREATE TABLE SHIPPERS (
ShipperID INT PRIMARY KEY AUTO_INCREMENT,
ShipperName VARCHAR(255),
Phone VARCHAR(20)

);

INSERT INTO SHIPPERS (ShipperName, Phone) 
VALUES ('Giao Hàng Nhanh', '0901234567' ),
('Viettel Post', '0987654321');

-- Phân tích logic 
-- lỗi 1: thiếu dấu ' ở sau chữ Giao hàng nhanh
-- lỗi 2: Không chỉ định cột → lệch dữ liệu / NULL không mong muốn
