CREATE TABLE productos2 (

id INT PRIMARY KEY NOT NULL,
nombre TEXT NOT NULL,
descripcion TEXT NOT NULL,
precio FLOAT DEFAULT 0,
stock INT DEFAULT 0
);

CREATE TABLE productos_copia (
id INT PRIMARY KEY NOT NULL,
nombre TEXT NOT NULL,
descripcion TEXT,
precio FLOAT DEFAULT 0,
stock INT DEFAULT 0
);
INSERT INTO productos_copia SELECT * FROM productos2;
ALTER TABLE productos2
ADD marca TEXT,
ALTER COLUMN precio TYPE INT,
DROP COLUMN descripcion

