SELECT 
    cl.classDescription,
    co.courseName,
    i.instructorName
FROM class AS cl
JOIN course AS co
    ON cl.courseId = co.courseId
JOIN instructor AS i
    ON co.instructor = i.instructorId;


--. List every class, its course name, credits and instructor name
SELECT 
    cl.classDescription,
    co.courseName,
    co.requiredCredits,
    i.instructorName
FROM class AS cl
JOIN course AS co
ON cl.courseId = co.courseId
JOIN instructor AS i
ON co.instructor = i.instructorId;

--Show only the classes taught by 'Prof. Lee'
SELECT cl.classDescription, co.courseName, i.instructorName
FROM class AS cl
JOIN course AS co
ON cl.courseId = co.courseId
JOIN instructor AS i
ON co.instructor = i.instructorId
WHERE i.instructorName = 'Prof. Lee';

--Count how many total classes each instructor teaches
SELECT i.instructorName, COUNT(*) AS totalClasses
FROM class AS cl
JOIN course AS co
ON cl.courseId = co.courseId
JOIN instructor AS i
ON co.instructor = i.instructorId
GROUP BY i.instructorName;
