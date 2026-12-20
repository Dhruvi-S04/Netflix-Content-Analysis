CREATE TABLE netflix_titles (
    show_id VARCHAR(10),
    type VARCHAR(20),
    title TEXT,
    director TEXT,
    cast_members TEXT,
    country TEXT,
    date_added DATE,
    release_year INTEGER,
    rating VARCHAR(20),
    duration VARCHAR(30),
    listed_in TEXT,
    description TEXT,
    year_added INTEGER
);

SELECT COUNT(*)
FROM netflix_titles;

SELECT type, COUNT(*) AS total_titles
FROM netflix_titles
GROUP BY type
ORDER BY total_titles DESC;

SELECT country, COUNT(*) AS total_titles
FROM netflix_titles
WHERE country != 'Not Available'
GROUP BY country
ORDER BY total_titles DESC
LIMIT 10;

SELECT year_added, COUNT(*) AS total_titles
FROM netflix_titles
GROUP BY year_added
ORDER BY year_added;


SELECT rating, COUNT(*) AS total_titles
FROM netflix_titles
GROUP BY rating
ORDER BY total_titles DESC
LIMIT 10;


