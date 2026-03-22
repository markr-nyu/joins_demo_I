DROP TABLE IF EXISTS instructor;

CREATE TABLE instructor (
    instructorId INTEGER PRIMARY KEY,
    instructorName TEXT NOT NULL,
    instructorEmail TEXT NOT NULL
);

INSERT INTO instructor (instructorId, instructorName, instructorEmail) VALUES
(1, 'Dr. Smith', 'smith@nyu.edu'),
(2, 'Prof. Lee', 'lee@nyu.edu'),
(3, 'Dr. Patel', 'patel@nyu.edu');
