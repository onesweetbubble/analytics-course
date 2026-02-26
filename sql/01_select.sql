-- Task 1
-- Select all columns from users
SELECT * FROM users;

-- Task 2
-- Select only name column
SELECT name FROM users;

-- Task 3
-- Select users older than 25
SELECT * FROM users
WHERE age > 25;

-- Task 4
-- Select users from Germany
SELECT * FROM users
WHERE country = 'Germany';

-- Task 5
-- Select users between 20 and 30
SELECT * FROM users
WHERE age BETWEEN 20 AND 30;