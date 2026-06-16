# Задание 2. Вторая по величине зарплата

## Schema

```sql
CREATE TABLE IF NOT EXISTS Employee (
    Id     INT,
    Salary INT
);
```

## Data

```sql
TRUNCATE TABLE Employee;
INSERT INTO Employee (Id, Salary) VALUES (1, 100);
INSERT INTO Employee (Id, Salary) VALUES (2, 200);
INSERT INTO Employee (Id, Salary) VALUES (3, 300);
```

## Задача

Напишите запрос, который возвращает вторую по величине зарплату.
Если такой нет — вернуть `null`.

## Ожидаемый результат

| SecondHighestSalary |
|---------------------|
| 200                 |
