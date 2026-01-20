
SHOW DATABASES;
use intern_training_db;

Marks ascending order
SELECT * FROM students2
ORDER BY marks ASC;

Marks descending order
SELECT * FROM students2
ORDER BY marks DESC;

Multiple Column Sorting
SELECT * FROM students2
ORDER BY city ASC, marks DESC;

Top 5 students by marks
SELECT * FROM students2
ORDER BY marks DESC
LIMIT 5;

ORDER BY + WHERE
SELECT * FROM students2
WHERE city = 'Delhi'
ORDER BY marks DESC;

Page 1 (first 5 records)
SELECT * FROM students2
ORDER BY id
LIMIT 5 OFFSET 0;

Page 2 (next 5 records)
SELECT * FROM students
ORDER BY id
LIMIT 5 OFFSET 5;

Top 10 leaderboard
SELECT name, marks
FROM students2
ORDER BY marks DESC
LIMIT 10;

SELECT name, marks AS score
FROM students2
ORDER BY score DESC;

 Index improves ORDER BY performance
CREATE INDEX idx_marks ON students2(marks);

