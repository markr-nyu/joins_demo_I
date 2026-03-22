INSERT INTO course (courseId, instructor, courseName, requiredCredits) VALUES
(1, 2, 'PHP', 6),
(2, 2, 'C#', 6),
(3, 1, 'MySQL', 3),
(4, 3, 'HTML', 3);

INSERT INTO class (classId, courseId, classDescription, classDate) VALUES
(1, 1, 'Variables', '2019-10-22'),
(2, 1, 'Arrays', '2019-02-07'),
(3, 3, 'SQL statements', '2019-11-01'),
(4, 4, 'Stored Procedures', '2020-03-01');
