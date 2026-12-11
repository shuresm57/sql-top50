(SELECT name AS results
FROM movierating JOIN users USING(user_id)
GROUP BY name
ORDER BY COUNT(*) DESC, name
LIMIT 1
)

UNION ALL

(SELECT title AS resuslts
FROM movierating JOIN movies USING(movie_id)
WHERE EXTRACT(YEAR_MONTH FROM created_at) = 202002
GROUP BY title
ORDER BY AVG(rating) DESC, title
LIMIT 1
)
