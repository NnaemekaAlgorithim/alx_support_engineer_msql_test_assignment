USE testdb;

-- Task 5: List Gmail users
SELECT '--- Task 5: Users with @gmail.com ---' AS info;
SELECT * 
FROM users 
WHERE email LIKE '%@gmail.com';

-- Task 6: List Admin users
SELECT '--- Task 6: Users with Admin role ---' AS info;
SELECT users.* 
FROM users 
INNER JOIN roles ON users.role_id = roles.id 
WHERE roles.name = 'Admin';
