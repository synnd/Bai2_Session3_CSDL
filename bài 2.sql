create database session_03;
use session_03;

-- Chèn dữ liệu cho Giao Hàng Nhanh : bố xung nháy đơn 
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');

-- Chèn dữ liệu cho Viettel Post : bổ xung sdt còn thiếu
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0987654321');