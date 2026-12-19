
-- PRSQ-02 IMDB Movies SQL Project
USE project_movie_database;

-- a) Get all movie data
SELECT * FROM movies;

-- b) Get all directors data
SELECT * FROM directors;

-- c) Count total movies
SELECT COUNT(*) AS total_movies
FROM movies;

-- d) Find 3 specified directors
SELECT *
FROM directors
WHERE name IN ('James Cameron', 'Luc Besson', 'John Woo');

-- e) Directors whose names start with S
SELECT *
FROM directors
WHERE name LIKE 'S%';

-- f) Count female directors
SELECT COUNT(*) AS female_directors
FROM directors
WHERE gender = 1;

-- g) Find the 10th female director
SELECT name
FROM directors
WHERE gender = 1
ORDER BY id
LIMIT 9, 1;

-- h) Top 3 most popular movies
SELECT title, popularity
FROM movies
ORDER BY popularity DESC
LIMIT 3;

-- i) Top 3 most bankable movies (Revenue)
SELECT title, revenue
FROM movies
ORDER BY revenue DESC
LIMIT 3;

-- j) Highest vote average since January 1, 2000
SELECT title, vote_average, release_date
FROM movies
WHERE STR_TO_DATE(release_date, '%Y-%m-%d') >= '2000-01-01'
ORDER BY vote_average DESC
LIMIT 1;

-- k) Movies directed by Brenda Chapman
SELECT m.title, d.name
FROM movies m
JOIN directors d
ON m.director_id = d.id
WHERE d.name = 'Brenda Chapman';

-- l) Director who made the most movies
SELECT d.name, COUNT(m.id) AS total_movies
FROM directors d
JOIN movies m
ON d.id = m.director_id
GROUP BY d.id, d.name
ORDER BY total_movies DESC
LIMIT 1;

-- m) Most bankable director (Total Revenue)
SELECT d.name, SUM(m.revenue) AS total_revenue
FROM directors d
JOIN movies m
ON d.id = m.director_id
GROUP BY d.id, d.name
ORDER BY total_revenue DESC
LIMIT 1;
