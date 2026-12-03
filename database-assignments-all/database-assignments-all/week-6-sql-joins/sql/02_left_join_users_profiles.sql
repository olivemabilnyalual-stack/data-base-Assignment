-- Left Join: Returns all rows from the left table (users) and matching rows from profiles
SELECT
    users.username,
    profiles.bio
FROM users
LEFT JOIN profiles
    ON users.id = profiles.user_id;
