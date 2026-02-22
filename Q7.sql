USE world;
SELECT country.Name, city.Population
FROM country
JOIN city ON country.Code = city.CountryCode;
SELECT country.Name, AVG(city.Population) AS AvgCityPopulation
FROM country
JOIN city ON country.Code = city.CountryCode
GROUP BY country.Code, country.Name;
SELECT country.Name, AVG(city.Population) AS AvgCityPopulation
FROM country
JOIN city ON country.Code = city.CountryCode
GROUP BY country.Code, country.Name;
SELECT country.Name, AVG(city.Population) AS AvgCityPopulation
FROM country
JOIN city ON country.Code = city.CountryCode
GROUP BY country.Code, country.Name
ORDER BY AvgCityPopulation DESC
LIMIT 1;
SELECT country.Name, 
       ROUND(AVG(city.Population), 0) AS AvgCityPopulation
FROM country
JOIN city ON country.Code = city.CountryCode
GROUP BY country.Code, country.Name
ORDER BY AvgCityPopulation DESC
LIMIT 1;
USE world;

SELECT country.Name, 
       ROUND(AVG(city.Population), 0) AS AvgCityPopulation
FROM country
JOIN city ON country.Code = city.CountryCode
GROUP BY country.Code, country.Name
ORDER BY AvgCityPopulation DESC
LIMIT 1;