Use company;

-- Ingresar
INSERT INTO Empleados (Nombres, Apellidos, FechaNacimiento, CorreoElectronico, Telefono)
VALUES 
('Juan', 'Pérez', '1990-01-15', 'juan.perez@email.com', '78901234'),
('Ana', 'García', '1985-03-22', 'ana.garcia@email.com', '78905678'),
('Luis', 'Ramírez', '1992-07-10', 'luis.ramirez@email.com', '78903456'),
('María', 'López', '1988-12-05', 'maria.lopez@email.com', '78907890'),
('Carlos', 'Hernández', '1995-06-18', 'carlos.hernandez@email.com', '78904567'),
('Sofía', 'Martínez', '1991-09-23', 'sofia.martinez@email.com', '78902345'),
('Jorge', 'Gómez', '1987-11-11', 'jorge.gomez@email.com', '78906789'),
('Paola', 'Díaz', '1993-02-28', 'paola.diaz@email.com', '78903478'),
('Miguel', 'Castillo', '1990-08-14', 'miguel.castillo@email.com', '78901245'),
('Laura', 'Vásquez', '1994-05-30', 'laura.vasquez@email.com', '78907812'),
('Diego', 'Cruz', '1989-10-12', 'diego.cruz@email.com', '78904512'),
('Elena', 'Flores', '1996-04-17', 'elena.flores@email.com', '78902378'),
('Pedro', 'Mendoza', '1986-09-25', 'pedro.mendoza@email.com', '78906712'),
('Clara', 'Ruiz', '1992-01-03', 'clara.ruiz@email.com', '78903412'),
('Andrés', 'Santos', '1988-06-20', 'andres.santos@email.com', '78901267'),
('Natalia', 'Morales', '1991-07-09', 'natalia.morales@email.com', '78907834'),
('Fernando', 'Ortiz', '1985-03-15', 'fernando.ortiz@email.com', '78904578'),
('Valeria', 'Vargas', '1993-12-08', 'valeria.vargas@email.com', '78902356'),
('Ricardo', 'Pineda', '1990-11-19', 'ricardo.pineda@email.com', '78906734'),
('Gabriela', 'Ramos', '1987-02-27', 'gabriela.ramos@email.com', '78903467');

-- Consultar
SELECT * FROM Empleados;

-- Actualizar 
UPDATE Empleados SET Telefono = '70000001', CorreoElectronico = 'juan.perez2@email.com' WHERE ID = 1;
UPDATE Empleados SET Telefono = '70000002', CorreoElectronico = 'ana.garcia2@email.com' WHERE ID = 2;
UPDATE Empleados SET Telefono = '70000003', CorreoElectronico = 'luis.ramirez2@email.com' WHERE ID = 3;
UPDATE Empleados SET Telefono = '70000004', CorreoElectronico = 'maria.lopez2@email.com' WHERE ID = 4;
UPDATE Empleados SET Telefono = '70000005', CorreoElectronico = 'carlos.hernandez2@email.com' WHERE ID = 5;

-- Borrar empleados
DELETE FROM Empleados WHERE ID IN (16, 17, 18, 19, 20);

-- Ingresar
INSERT INTO Empleados (Nombres, Apellidos, FechaNacimiento, CorreoElectronico, Telefono)
VALUES ('Natalia', 'Morales', '1991-07-09', 'natalia.morales@email.com', '78907834'),
('Fernando', 'Ortiz', '1985-03-15', 'fernando.ortiz@email.com', '78904578'),
('Valeria', 'Vargas', '1993-12-08', 'valeria.vargas@email.com', '78902356'),
('Ricardo', 'Pineda', '1990-11-19', 'ricardo.pineda@email.com', '78906734'),
('Gabriela', 'Ramos', '1987-02-27', 'gabriela.ramos@email.com', '78903467');

