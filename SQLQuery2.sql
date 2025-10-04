CREATE TABLE Tareas (
    Id INT PRIMARY KEY IDENTITY(1,1),  -- ID automático
    Descripcion NVARCHAR(255) NOT NULL,  -- Descripción de la tarea
    Completada BIT DEFAULT 0,  -- 0 = pendiente, 1 = completada
    Prioridad INT NULL,  -- Opcional: 1=Baja, 2=Media, 3=Alta
    FechaVencimiento DATE NULL  -- Opcional: Fecha de vencimiento
);
INSERT INTO Tareas (Descripcion) VALUES ('Tarea de prueba');
SELECT * FROM Tareas;