-- email đag ko có email mà vẫn được duyệt qua để xử lý tì ta nên dùng ràng buộc not null còn với tuổi ta nên để check để kiểm tra ko đc nhập tuổi bé ơn 0 
-- bản gốc
CREATE TABLE CUSTOMERS (
    CustomerID INT PRIMARY KEY,
    FullName VARCHAR(100),
    Email NVARCHAR(100), 
    Age INT              
);
-- sửa 
alter table CUSTOMERS
modify email NVARCHAR(100) Not Null,
add constraint ckeck_age check(age>=0);
