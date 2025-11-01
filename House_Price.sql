USE project;

SELECT * FROM housing LIMIT 10;
SELECT bedrooms, 
       ROUND(AVG(price), 2) AS avg_price
FROM housing
GROUP BY bedrooms
ORDER BY avg_price DESC;

SELECT furnishingstatus, 
       ROUND(AVG(price), 2) AS avg_price
FROM housing
GROUP BY furnishingstatus
ORDER BY avg_price DESC;

SELECT parking, 
       COUNT(*) AS total_houses, 
       ROUND(AVG(price), 2) AS avg_price
FROM housing
GROUP BY parking
ORDER BY parking;

SELECT mainroad,
       COUNT(*) AS total_houses,
       ROUND(AVG(price), 2) AS avg_price
FROM housing
GROUP BY mainroad;

SELECT hotwaterheating,
       COUNT(*) AS total_houses,
       ROUND(AVG(price), 2) AS avg_price
FROM housing
GROUP BY hotwaterheating;



