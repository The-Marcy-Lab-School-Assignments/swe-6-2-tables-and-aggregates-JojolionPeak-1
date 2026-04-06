-- create-and-seed.sql
-- Design and seed a table for ONE of the following scenarios:
--
--   A. A restaurant menu
--      Suggested columns: name, cuisine, price, vegetarian, calories, available
DROP DATABASE IF EXISTS restaurant_db;

CREATE DATABASE restaurant_db;

\ c restaurant_db;

CREATE TABLE menu (
  product_id SERIAL PRIMARY KEY,
  name TEXT NOT NULL UNIQUE,
  cuisine TEXT NOT NULL,
  price NUMERIC NOT NULL,
  is_vegetarian BOOLEAN NOT NULL,
  calories INT NOT NULL,
  is_available BOOLEAN NOT NULL DEFAULT true
);

INSERT INTO
  menu (name, cuisine, price, is_vegetarian, calories)
VALUES
  ('Margherita Pizza', 'Italian', 14, True, 800),
  ('Butter Chicken', 'Indian', 18, False, 490),
  ('Beef Tacos', 'Mexican', 13, False, 520),
  ('Pad Thai', 'Thai', 16, False, 640),
  (
    'Falafel Wrap',
    'Middle Eastern',
    11,
    True,
    580
  ),
  ('Greek Salad', 'Greek', 12, True, 320),
  ('Cheeseburger', 'American', 15, False, 860),
  ('Shakshuka', 'North African', 13, True, 410);

--   B. A music library
--      Suggested columns: title, artist, genre, year, duration_seconds, streams
--
--   C. A gym class schedule
--      Suggested columns: class_name, instructor, day_of_week, capacity, enrolled, difficulty
--
--   D. A movie collection
--      Suggested columns: title, director, genre, year, runtime_minutes, rating
--
--   E. A bookstore inventory
--      Suggested columns: title, author, genre, price, pages, in_stock
--
-- Requirements:
--   [ ] Creates a new database with an appropriate name
--   [ ] Connects to the database after creating it
--   [ ] Creates a new table with an appropriate name
--   [ ] The seed file can be executed multiple times without causing errors related to the database and/or table already existing
--   [ ] The table has a primary key column with unique, auto-generated, and sequential values
--   [ ] The table has at least 5 additional columns beyond the primary key
--   [ ] The table has at least 3 different data types used
--   [ ] The table has at least one `NOT NULL` constraint
--   [ ] The table has at least one `DEFAULT` value
--   [ ] The table has at least one `UNIQUE` constraint
--   [ ] The table has at least 8 rows of seed data inserted
-- ============================================================
-- Step 1: Create the database
-- ============================================================
-- ============================================================
-- Step 2: Create the table
-- ============================================================
-- ============================================================
-- Step 3: Insert seed data (at least 8 rows)
-- ============================================================
-- create-and-seed.sql
-- Design and seed a table for ONE of the following scenarios:
--
--   A. A restaurant menu
--      Suggested columns: name, cuisine, price, vegetarian, calories, available
DROP DATABASE IF EXISTS restaurant_db;

CREATE DATABASE restaurant_db;

\ c restaurant_db;

CREATE TABLE menu (
  product_id SERIAL PRIMARY KEY,
  name TEXT NOT NULL UNIQUE,
  cuisine TEXT NOT NULL,
  price NUMERIC NOT NULL,
  is_vegetarian BOOLEAN NOT NULL,
  calories INT NOT NULL,
  is_available BOOLEAN NOT NULL DEFAULT true
);

INSERT INTO
  menu (name, cuisine, price, is_vegetarian, calories)
VALUES
  ('Margherita Pizza', 'Italian', 14, True, 800),
  ('Butter Chicken', 'Indian', 18, False, 490),
  ('Beef Tacos', 'Mexican', 13, False, 520),
  ('Pad Thai', 'Thai', 16, False, 640),
  (
    'Falafel Wrap',
    'Middle Eastern',
    11,
    True,
    580
  ),
  ('Greek Salad', 'Greek', 12, True, 320),
  ('Cheeseburger', 'American', 15, False, 860),
  ('Shakshuka', 'North African', 13, True, 410);

--   B. A music library
--      Suggested columns: title, artist, genre, year, duration_seconds, streams
--
--   C. A gym class schedule
--      Suggested columns: class_name, instructor, day_of_week, capacity, enrolled, difficulty
--
--   D. A movie collection
--      Suggested columns: title, director, genre, year, runtime_minutes, rating
--
--   E. A bookstore inventory
--      Suggested columns: title, author, genre, price, pages, in_stock
--
-- Requirements:
--   [ ] Creates a new database with an appropriate name
--   [ ] Connects to the database after creating it
--   [ ] Creates a new table with an appropriate name
--   [ ] The seed file can be executed multiple times without causing errors related to the database and/or table already existing
--   [ ] The table has a primary key column with unique, auto-generated, and sequential values
--   [ ] The table has at least 5 additional columns beyond the primary key
--   [ ] The table has at least 3 different data types used
--   [ ] The table has at least one `NOT NULL` constraint
--   [ ] The table has at least one `DEFAULT` value
--   [ ] The table has at least one `UNIQUE` constraint
--   [ ] The table has at least 8 rows of seed data inserted
-- ============================================================
-- Step 1: Create the database
-- ============================================================
-- ============================================================
-- Step 2: Create the table
-- ============================================================
-- ============================================================
-- Step 3: Insert seed data (at least 8 rows)
-- ============================================================
