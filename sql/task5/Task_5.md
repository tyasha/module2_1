# Задание 5. Клиенты без заказов

## Schema

```sql
CREATE TABLE IF NOT EXISTS Customers (
    Id   INT,
    Name VARCHAR(255)
);

CREATE TABLE IF NOT EXISTS Orders (
    Id         INT,
    CustomerId INT
);
```

## Data

```sql
TRUNCATE TABLE Customers;
INSERT INTO Customers (Id, Name) VALUES (1, 'Joe');
INSERT INTO Customers (Id, Name) VALUES (2, 'Henry');
INSERT INTO Customers (Id, Name) VALUES (3, 'Sam');
INSERT INTO Customers (Id, Name) VALUES (4, 'Max');

TRUNCATE TABLE Orders;
INSERT INTO Orders (Id, CustomerId) VALUES (1, 3);
INSERT INTO Orders (Id, CustomerId) VALUES (2, 1);
```

## Таблицы

**Customers:**

| Id | Name  |
|----|-------|
| 1  | Joe   |
| 2  | Henry |
| 3  | Sam   |
| 4  | Max   |

**Orders:**

| Id | CustomerId |
|----|------------|
| 1  | 3          |
| 2  | 1          |

## Задача

Найдите всех клиентов, которые не делали ни одного заказа.

## Ожидаемый результат

| Customers |
|-----------|
| Henry     |
| Max       |
