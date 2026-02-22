USE world;
SELECT Continent, MAX(GNP) AS MaxGNP, MIN(GNP) AS MinGNP
FROM country
GROUP BY Continent;
SELECT Continent, 
       ROUND(MAX(GNP), 2) AS MaxGNP, 
       ROUND(MIN(GNP), 2) AS MinGNP
FROM country
GROUP BY Continent
ORDER BY Continent;
SELECT Continent,
       COALESCE(ROUND(MAX(GNP), 2), 0) AS MaxGNP,
       COALESCE(ROUND(MIN(GNP), 2), 0) AS MinGNP
FROM country
GROUP BY Continent;
USE world;

SELECT Continent, 
       ROUND(MAX(GNP), 2) AS MaxGNP, 
       ROUND(MIN(GNP), 2) AS MinGNP
FROM country
GROUP BY Continent
ORDER BY Continent;