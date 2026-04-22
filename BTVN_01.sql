CREATE DATABASE Stores;

USE Stores;

CREATE TABLE Products(
	ID INT PRIMARY KEY,
    ProductName VARCHAR(50),
    Price BIGINT,
    ProductDescription TEXT
);

-- ID dùng như cũ do 1 trung tâm thương mại lớn tầm 1 triệu sản phẩm.

-- ProductName đổi VARCHAR(255) thành VARCHAR(50) vì 
-- trong đề bài bảo tên sản phẩm rất ngắn. 
-- Vì khi dùng 1 số lệnh truy vấn phức tạp, 
-- máy sẽ cấp phát lượng bộ nhớ tương ứng với độ dài đã được khai báo.

-- C1: Price DECIMAL(18, 2) bỏ 2 số thập phân ở sau vì VND ko có thành Price DECIMAL(18, 0).

-- C2: Price DECIMAL(18, 2) có 2 số thập phân ở sau mà VND ko có nên dùng BIGINT nó sẽ là 
-- số nguyên với độ chính xác tuyệt đối.

-- Description đổi thành ProductDescription vì để như ban đầu thì nó màu xanh =)
-- Vẫn dùng TEXT vì là mô tả sản phẩm có thể là 1 văn bản dài.