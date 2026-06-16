# Задание 6. Курсы с большим числом студентов

## Schema

```sql
CREATE TABLE IF NOT EXISTS courses (
    student VARCHAR(255),
    class   VARCHAR(255)
);
```

## Data

```sql
TRUNCATE TABLE courses;
INSERT INTO courses (student, class) VALUES ('A', 'Math');
INSERT INTO courses (student, class) VALUES ('B', 'English');
INSERT INTO courses (student, class) VALUES ('C', 'Math');
INSERT INTO courses (student, class) VALUES ('D', 'Biology');
INSERT INTO courses (student, class) VALUES ('E', 'Math');
INSERT INTO courses (student, class) VALUES ('F', 'Computer');
INSERT INTO courses (student, class) VALUES ('G', 'Math');
INSERT INTO courses (student, class) VALUES ('H', 'Math');
INSERT INTO courses (student, class) VALUES ('I', 'Math');
```

## Таблица

| student | class    |
|---------|----------|
| A       | Math     |
| B       | English  |
| C       | Math     |
| D       | Biology  |
| E       | Math     |
| F       | Computer |
| G       | Math     |
| H       | Math     |
| I       | Math     |

## Задача

Выведите все курсы (class), в которых учится пять и более студентов.

## Ожидаемый результат

| class |
|-------|
| Math  |
