use simens_energix;
show tables;
DESCRIBE energy_consumption;
SELECT * FROM energy_consumption LIMIT 20;
ALTER TABLE energy_consumption ADD COLUMN reading_date DATE;
SET SQL_SAFE_UPDATES = 0;
