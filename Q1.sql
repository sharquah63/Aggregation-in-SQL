USE world;
SELECT country.Name, city.ID
FROM country
LEFT JOIN city ON country.Code = city.CountryCode;

SELECT country.Name, COUNT(city.ID) AS CityCount
FROM country
LEFT JOIN city ON country.Code = city.CountryCode
GROUP BY country.Code, country.Name;

SELECT country.Name, COUNT(city.ID) AS CityCount
FROM country
LEFT JOIN city ON country.Code = city.CountryCode
GROUP BY country.Code, country.Name
ORDER BY country.Name;

USE world;

SELECT country.Name, COUNT(city.ID) AS CityCount
FROM country
LEFT JOIN city ON country.Code = city.CountryCode
GROUP BY country.Code, country.Name
ORDER BY country.Name;

SELECT *FROM Country;