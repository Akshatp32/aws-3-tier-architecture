CREATE DATABASE IF NOT EXISTS appdb;

CREATE USER 'app_user'@'%' IDENTIFIED BY 'StrongPassword123!';

GRANT ALL PRIVILEGES ON appdb.* TO 'app_user'@'%';

FLUSH PRIVILEGES;
