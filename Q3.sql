USE world;
SELECT Continent, COUNT(Code) AS CountryCount
FROM country
GROUP BY Continent;
SELECT Continent, COUNT(Code) AS CountryCount
FROM country
GROUP BY Continent
HAVING COUNT(Code) > 30;
SELECT Continent, COUNT(Code) AS CountryCount
FROM country
GROUP BY Continent
HAVING COUNT(Code) > 30
ORDER BY CountryCount DESC;
USE world;

SELECT Continent, COUNT(Code) AS CountryCount
FROM country
GROUP BY Continent
HAVING COUNT(Code) > 30
ORDER BY CountryCount DESC;