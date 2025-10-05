# RETO: Tablas y Esquemas - SQL

Este proyecto contiene la solución al reto de creación y modificación de tablas y esquemas SQL.

## Archivo incluido

- `products2.sql`: Script SQL que contiene:
  - Creación de tabla `productos2` con campos id, nombre, descripción, precio y stock
  - Creación de tabla de respaldo `productos_copia`
  - Copia de datos entre tablas
  - Modificaciones de estructura (ALTER TABLE)

## Estructura de las tablas

### productos2
- `id`: INT PRIMARY KEY NOT NULL
- `nombre`: TEXT NOT NULL
- `descripcion`: TEXT NOT NULL (luego eliminado)
- `precio`: FLOAT DEFAULT 0 (luego cambiado a INT)
- `stock`: INT DEFAULT 0
- `marca`: TEXT (agregado posteriormente)

### productos_copia
- Copia exacta de la estructura original de productos2

## Instrucciones de uso

Para ejecutar este script en tu base de datos:

1. Conecta a tu sistema de gestión de base de datos
2. Ejecuta el archivo `products2.sql`
3. Verifica que las tablas se hayan creado correctamente

## Autor

Solución del reto "Tablas y Esquemas - SQL" creado para fines educativos.