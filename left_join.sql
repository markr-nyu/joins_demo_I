SELECT *
FROM course AS co
LEFT JOIN class AS cl
ON cl.courseId = co.courseId;

SELECT co.courseName, cl.classDescription
FROM course AS co
LEFT JOIN class AS cl
ON cl.courseId = co.courseId;

SELECT co.courseName
FROM course AS co
LEFT JOIN class AS cl
ON cl.courseId = co.courseId
WHERE classDescription IS null
;

--1. Show all courses and any linked classes
SELECT co.courseName, cl.classDescription
FROM course AS co
LEFT JOIN class AS cl
ON cl.courseId = co.courseId;

--2. Only courses with NO classes (this is the key LEFT JOIN use)
SELECT co.courseName
FROM course AS co
LEFT JOIN class AS cl
ON cl.courseId = co.courseId
WHERE cl.classId IS NULL;

--3. Add ORDER BY (alphabetical)
SELECT co.courseName, cl.classDescription
FROM course AS co
LEFT JOIN class AS cl
ON cl.courseId = co.courseId
ORDER BY co.courseName;


