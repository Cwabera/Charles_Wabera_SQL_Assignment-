-- Add phone_number column
ALTER TABLE students
ADD COLUMN phone_number TEXT;

-- Update phone numbers for at least 3 students
UPDATE students
SET phone_number = '0712345678'
WHERE id = 1;

UPDATE students
SET phone_number = '0723456789'
WHERE id = 2;

UPDATE students
SET phone_number = '0734567890'
WHERE id = 3;

-- Verify the updates
SELECT * FROM students;