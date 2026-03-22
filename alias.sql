SELECT cl.classDescription, co.courseName
FROM class AS cl
JOIN course AS co
ON cl.courseId = co.courseId
WHERE cl.classDate > '2020-01-01'
;
SELECT cl.classDescription, co.courseName
FROM class cl
JOIN course  co
ON cl.courseId = co.courseId
WHERE cl.classDate > '2020-01-01'
;

