# Day 4 — ORDER BY 📊

This project explains how **ORDER BY** is used to sort data in real-world applications such as Instagram feeds and E-commerce product listings.

It is part of my **SQL learning series**, focused on practical SQL concepts used in tech jobs.

---

## 🎯 Topic

**ORDER BY**

- Used to sort query results
- `ASC` → ascending (default)
- `DESC` → descending

ORDER BY is essential for feeds, leaderboards, and product lists.

---

## 🛠 Tech Used

- SQL (SQLite / MySQL compatible)
- No frontend
- No backend
- Pure SQL queries

---

## 📸 Real-World Example 1 — Instagram

### 📋 Table: `posts`

```sql
CREATE TABLE posts (
  id INTEGER PRIMARY KEY,
  user_id INTEGER,
  likes INTEGER,
  created_at DATE
);
Sample Data
sql
Copy code
INSERT INTO posts (id, user_id, likes, created_at) VALUES
(1, 1, 50, '2024-01-01'),
(2, 2, 120, '2024-01-05'),
(3, 3, 30, '2024-01-03'),
(4, 1, 200, '2024-01-10');
❌ Without ORDER BY
sql
Copy code
SELECT * FROM posts;
Results appear in no meaningful order.

✅ Instagram Feed (Latest Posts First)
sql
Copy code
SELECT *
FROM posts
ORDER BY created_at DESC;
✅ Explore / Popular Posts
sql
Copy code
SELECT *
FROM posts
ORDER BY likes DESC;
🛒 Real-World Example 2 — E-commerce
📋 Table: products
sql
Copy code
CREATE TABLE products (
  id INTEGER PRIMARY KEY,
  product_name TEXT,
  price DECIMAL(10,2)
);
Sample Data
sql
Copy code
INSERT INTO products VALUES
(1, 'Wireless Mouse', 25.99),
(2, 'Mechanical Keyboard', 89.99),
(3, 'Laptop Stand', 39.99);
✅ Price: Low to High
sql
Copy code
SELECT product_name, price
FROM products
ORDER BY price ASC;
✅ Price: High to Low
sql
Copy code
SELECT product_name, price
FROM products
ORDER BY price DESC;
🧠 Key Takeaways
ORDER BY controls how data is displayed

DESC is commonly used for feeds and rankings

ASC is useful for sorting prices and dates

Almost every real application uses ORDER BY

▶️ How to Run
Open an online SQL editor (SQLite Online / DB Fiddle)

Paste the table creation queries

Insert sample data

Run the ORDER BY queries

View sorted results instantly

No setup required.

📸 Content Usage
This project is used for:

Instagram Reels

SQL learning series

Beginner SQL education

🎯 CTA: Save this

🚀 Series Progress
Day 1: What is SQL & why it matters

Day 2: SELECT vs SELECT *

Day 3: WHERE vs HAVING

✅ Day 4: ORDER BY

Day 5: LIMIT

Follow for the full SQL series 🚀

👤 Author
Your Name

GitHub: https://github.com/Yaganti-Spandana

Instagram: https://www.instagram.com/projios?igsh=Z2lwMXM0NW9vMjF1

Youtube:https://youtube.com/@yagantispandana0607?si=Fluy8umxeONIo5rx

Day 4 of SQL series 🚀
