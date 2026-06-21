USE recursos_humanos;
GO

ALTER TABLE empleados
ADD 
    empl_direccion VARCHAR(150) NULL,
    empl_ciudad VARCHAR(100) NULL;
GO

SELECT TOP 5 
    empl_id, 
    empl_primer_nombre, 
    empl_direccion, 
    empl_ciudad
FROM empleados;
GO