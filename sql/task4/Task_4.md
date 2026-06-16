# Задание 4. Повторяющиеся email

## Schema

```sql
CREATE TABLE IF NOT EXISTS Person (
    Id    INT,
    Email VARCHAR(255)
);
```

## Data

```sql
TRUNCATE TABLE Person;
INSERT INTO Person (Id, Email) VALUES (1, 'a@b.com');
INSERT INTO Person (Id, Email) VALUES (2, 'c@d.com');
INSERT INTO Person (Id, Email) VALUES (3, 'a@b.com');
```

## Таблица

| Id | Email   |
|----|---------|
| 1  | a@b.com |
| 2  | c@d.com |
| 3  | a@b.com |

## Задача

Напишите SQL-запрос, который вернёт все повторяющиеся email (встречающиеся хотя бы дважды).

## Ожидаемый результат

| Email   |
|---------|
| a@b.com |
