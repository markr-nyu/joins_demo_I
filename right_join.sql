SELECT co.courseName, cl.classDescription
FROM course AS co
RIGHT JOIN class AS cl
ON cl.courseId = co.courseId;

