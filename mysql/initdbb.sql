-- init db b (MySQL)

CREATE DATABASE lndb CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

GRANT SELECT, INSERT, UPDATE, DELETE ON lndb.* TO 'ln_user'@'%';

FLUSH PRIVILEGES;
