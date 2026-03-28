-- init db c (MySQL)
-- Connect to lndb first:
-- mysql -u root -p lndb

-- MySQL uses databases directly, no schemas needed.
-- All objects will be created in the lndb database.

GRANT ALL PRIVILEGES ON lndb.* TO 'ln_admin'@'%';
GRANT SELECT, INSERT, UPDATE, DELETE ON lndb.* TO 'ln_user'@'%';

FLUSH PRIVILEGES;
