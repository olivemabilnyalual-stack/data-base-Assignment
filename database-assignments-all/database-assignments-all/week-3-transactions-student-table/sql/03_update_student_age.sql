-- Question 3: Update the age of the student with ID 2 to 20
START TRANSACTION;

UPDATE student
SET age = 20
WHERE id = 2;

COMMIT;
