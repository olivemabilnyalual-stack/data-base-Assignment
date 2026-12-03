-- Question 2: Insert at least 3 records into the student table
START TRANSACTION;

INSERT INTO student (id, fullName, age)
VALUES
    (1, 'Amina Hassan', 19),
    (2, 'David Kamau', 18),
    (3, 'Grace Otieno', 21);

COMMIT;
