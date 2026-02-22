USE world;
SELECT country.Continent, city.Population
FROM country
JOIN city ON country.Code = city.CountryCode;
SELECT country.Continent, AVG(city.Population) AS AvgCityPopulation
FROM country
JOIN city ON country.Code = city.CountryCode
GROUP BY country.Continent;
SELECT country.Continent, AVG(city.Population) AS AvgCityPopulation
FROM country
JOIN city ON country.Code = city.CountryCode
GROUP BY country.Continent
HAVING AVG(city.Population) > 200000;
SELECT country.Continent, 
       ROUND(AVG(city.Population), 0) AS AvgCityPopulation
FROM country
JOIN city ON country.Code = city.CountryCode
GROUP BY country.Continent
HAVING AVG(city.Population) > 200000
ORDER BY AvgCityPopulation DESC;
USE world;

SELECT country.Continent, 
       ROUND(AVG(city.Population), 0) AS AvgCityPopulation
FROM country
JOIN city ON country.Code = city.CountryCode
GROUP BY country.Continent
HAVING AVG(city.Population) > 200000
ORDER BY AvgCityPopulation DESC;