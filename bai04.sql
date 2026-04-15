CREATE DATABASE USER_DB;
USE USER_DB;

ALTER TABLE USERS 
MODIFY COLUMN Phone VARCHAR(15) NOT NULL;

DROP TABLE IF EXISTS USERS;
CREATE TABLE USERS(
	USER_ID INT AUTO_INCREMENT PRIMARY KEY,
    USER_NAME VARCHAR(100) NOT NULL,
	PHONE VARCHAR(15) 
);

DROP TABLE IF EXISTS USERS;


-- Cách 1 dùng alter để đổi kiểu dữ liệu từ int sang varchar. Cách này ngắn gọn và an toàn hơn.
-- Cách 2 dùng drop để xoá bảng rồi làm lại. Cánh này sẽ có nguy cơ mất dữ liệu và không an toàn.