CREATE TABLE posts (
  id INTEGER PRIMARY KEY,
  user_id INTEGER,
  likes INTEGER,
  created_at DATE
);
INSERT INTO posts (id, user_id, likes, created_at) VALUES
(1, 1, 50, '2024-01-01'),
(2, 2, 120, '2024-01-05'),
(3, 3, 30, '2024-01-03'),
(4, 1, 200, '2024-01-10');
SELECT * FROM posts;
SELECT *
FROM posts
ORDER BY created_at DESC;
SELECT *
FROM posts
ORDER BY likes DESC;
