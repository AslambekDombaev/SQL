DROP TABLE IF EXISTS EmployeeDetails;

-- Создаём таблицу заново
CREATE TABLE EmployeeDetails (
    EmployeeID INTEGER PRIMARY KEY,
    EmployeeName TEXT NOT NULL,
    Position TEXT,
    HireDate DATE,
    Salary NUMERIC
);

-- Добавляем данные
INSERT INTO EmployeeDetails (EmployeeName, Position, HireDate, Salary)
VALUES 
    ('Иванов Алексей Петрович', 'Менеджер по продажам', '2022-03-15', 75000),
    ('Петрова Мария Сергеевна', 'Аналитик данных', '2023-01-10', 65000),
    ('Сидоров Дмитрий Иванович', 'Разработчик', '2021-11-20', 85000);
    
SELECT * FROM EmployeeDetails;