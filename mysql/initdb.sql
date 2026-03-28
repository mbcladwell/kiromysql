-- init db (MySQL)
-- login initially: mysql -u root -p

CREATE USER 'ln_admin'@'%' IDENTIFIED BY 'welcome';
CREATE USER 'ln_user'@'%' IDENTIFIED BY 'welcome';

GRANT ALL PRIVILEGES ON lndb.* TO 'ln_admin'@'%';
GRANT SELECT, INSERT, UPDATE, DELETE ON lndb.* TO 'ln_user'@'%';

CREATE DATABASE lndb CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- Connect to lndb:
-- mysql -u ln_admin -p lndb

FLUSH PRIVILEGES;
