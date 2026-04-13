show DATABASES;

use ytdatabase;

CREATE TABLE users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(50) NOT NULL,
    password VARCHAR(255) NOT NULL,
    email VARCHAR(100) NOT NULL
);

INSERT INTO users (username, password, email) 
VALUES 
('MohanaPriya', 'Mohana@123', 'mohanapriya@example.com'),
('Kavya', 'Kavya@123', 'kavya@example.com'),
('Ananya', 'Ananya@123', 'ananya@example.com');


SELECT * FROM users;