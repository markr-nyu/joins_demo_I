CREATE TABLE student (
    studentId INTEGER PRIMARY KEY,
    studentName TEXT NOT NULL,
    studentStatus TEXT NOT NULL
);
CREATE TABLE enrollment (
    studentId INTEGER NOT NULL,
    courseId INTEGER NOT NULL,
    PRIMARY KEY (studentId, courseId),
    FOREIGN KEY (studentId) REFERENCES student(studentId),
    FOREIGN KEY (courseId) REFERENCES course(courseId)
);
INSERT INTO student (studentId, studentName, studentStatus) VALUES
(1, 'Alice Zhang', 'Enrolled'),
(2, 'Brian McCarthy', 'Enrolled'),
(3, 'Carmen Lopez', 'Pending'),
(4, 'David Kim', 'Graduated');

INSERT INTO enrollment (studentId, courseId) VALUES
(1, 1),
(1, 3),
(2, 1),
(3, 4),
(4, 3);
