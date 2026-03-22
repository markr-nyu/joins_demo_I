SELECT *
FROM class
JOIN course
ON class.courseId = course.courseId;

SELECT classDescription, courseName
FROM class
JOIN course
ON class.courseId = course.courseId
WHERE classDate > '2020-01-01'
;


SELECT class.classDescription, course.courseName, class.classDate
FROM class
JOIN course
ON class.courseId = course.courseId
WHERE class.classDate >= '2019-11-01';

SELECT class.classDescription, course.courseName, class.classDate
FROM class
JOIN course
ON class.courseId = course.courseId
WHERE class.classDate >= '2019-11-01'
  AND course.requiredCredits = 3;

SELECT 
    class.classDescription AS Class,
    course.courseName AS Course,
    class.classDate AS Date
FROM class
JOIN course
ON class.courseId = course.courseId;

SELECT 
    class.classDescription AS Class,
    course.courseName AS Course,
    class.classDate AS Date
FROM class
JOIN course
ON class.courseId = course.courseId
WHERE Date >= '2019-11-01'
  AND course.requiredCredits = 3;

--Show classDescription, courseName, and requiredCredits for classes that belong to 6-credit courses.
SELECT class.classDescription, course.courseName, course.requiredCredits
FROM class
JOIN course
ON class.courseId = course.courseId
WHERE course.requiredCredits = 6;

-- Show only classes with “Variables” or “SQL”
SELECT class.classDescription, course.courseName
FROM class
JOIN course
ON class.courseId = course.courseId
WHERE class.classDescription LIKE '%SQL%'
   OR class.classDescription = 'Variables';

--Show classDescription, courseName, and classDate for classes before 2020-01-01.
SELECT cl.classDescription, co.courseName, cl.classDate
FROM class AS cl
JOIN course AS co
ON cl.courseId = co.courseId
WHERE cl.classDate < '2020-01-01';

