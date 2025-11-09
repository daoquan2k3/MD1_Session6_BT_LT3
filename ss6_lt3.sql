CREATE TABLE ss6_lt3.customer (
    id SERIAL PRIMARY KEY ,
    name VARCHAR(100),
    email VARCHAR(100),
    phone VARCHAR(20),
    point INT
);

--1
INSERT INTO ss6_lt3.customer (name, email, phone, point) VALUES
   ('Trần Văn Hùng', 'hung.tran@gmail.com', '0901234567', 250),
   ('Lê Thị Mai', 'mai.le@yahoo.com', '0912345678', 180),
   ('Nguyễn Quốc Anh', 'anh.nq@gmail.com', '0934567890', 320),
   ('Phạm Thị Ngọc', NULL, '0987654321', 95),
   ('Hoàng Minh Tuấn', 'tuan.hm@gmail.com', '0971122334', 410),
   ('Vũ Thị Lan Anh', 'lananh.vu@outlook.com', '0945566778', 150),
   ('Đỗ Văn Khánh', 'khanh.do@gmail.com', '0923344556', 280);

--2
SELECT DISTINCT *
FROM ss6_lt3.customer c;

--3
SELECT
    c.name
FROM ss6_lt3.customer c
WHERE c.email isnull ;

--4
SELECT *
FROM ss6_lt3.customer c
ORDER BY c.point DESC
LIMIT 3
OFFSET 1;

--5
SELECT *
FROM ss6_lt3.customer c
ORDER BY c.name DESC;