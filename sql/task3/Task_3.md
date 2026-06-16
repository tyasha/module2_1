# Задание 3. Зарплата выше, чем у менеджера

## Schema

```sql
CREATE TABLE IF NOT EXISTS Employee (
    Id        INT,
    Name      VARCHAR(255),
    Salary    INT,
    ManagerId INT
);
```

## Data

```sql
TRUNCATE TABLE Employee;
INSERT INTO Employee (Id, Name, Salary, ManagerId) VALUES (1, 'Joe',   70000, 3);
INSERT INTO Employee (Id, Name, Salary, ManagerId) VALUES (2, 'Henry', 80000, 4);
INSERT INTO Employee (Id, Name, Salary, ManagerId) VALUES (3, 'Sam',   60000, NULL);
INSERT INTO Employee (Id, Name, Salary, ManagerId) VALUES (4, 'Max',   90000, NULL);
```

## Таблица

| Id | Name  | Salary | ManagerId |
|----|-------|--------|-----------|
| 1  | Joe   | 70000  | 3         |
| 2  | Henry | 80000  | 4         |
| 3  | Sam   | 60000  | NULL      |
| 4  | Max   | 90000  | NULL      |

## Задача

Выведите имена сотрудников, чья зарплата выше, чем у их менеджеров.

## Ожидаемый результат

| Employee |
|----------|
| Joe      |
