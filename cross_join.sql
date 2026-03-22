SELECT *
FROM class
CROSS JOIN course;

SELECT COUNT(*) FROM class CROSS JOIN course;

SELECT class.classId, course.courseName, course.requiredCredits
FROM class
CROSS JOIN course;

SELECT class.classId, course.courseName, course.requiredCredits
FROM class
CROSS JOIN course
WHERE course.requiredCredits = 3;

SELECT class.classId, course.courseName
FROM class
CROSS JOIN course
WHERE class.courseId = course.courseId;
