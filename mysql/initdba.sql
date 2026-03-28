-- init db a (MySQL)

CREATE USER 'ln_admin'@'%' IDENTIFIED BY 'welcome';
CREATE USER 'ln_user'@'%' IDENTIFIED BY 'welcome';

GRANT ALL PRIVILEGES ON lndb.* TO 'ln_admin'@'%';
GRANT SELECT, INSERT, UPDATE, DELETE ON lndb.* TO 'ln_user'@'%';

FLUSH PRIVILEGES;
