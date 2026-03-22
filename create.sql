PRAGMA foreign_keys = ON;

DROP TABLE IF EXISTS class;
DROP TABLE IF EXISTS course;

CREATE TABLE course (
    courseId INTEGER PRIMARY KEY,
    instructor INTEGER NOT NULL,
    courseName TEXT NOT NULL,
    requiredCredits INTEGER NOT NULL
);

CREATE TABLE class (
    classId INTEGER PRIMARY KEY,
    courseId INTEGER NOT NULL,
    classDescription TEXT NOT NULL,
    classDate TEXT NOT NULL,
    FOREIGN KEY (courseId) REFERENCES course(courseId)
);
