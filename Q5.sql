USE world;
SELECT *
FROM countrylanguage 
WHERE IsOfficial = 'T';
SELECT country.Continent, countrylanguage.Language
FROM country
JOIN countrylanguage ON country.Code = countrylanguage.CountryCode
WHERE countrylanguage.IsOfficial = 'T';
SELECT country.Continent, COUNT(DISTINCT countrylanguage.Language) AS TotalLanguages
FROM country
JOIN countrylanguage ON country.Code = countrylanguage.CountryCode
WHERE countrylanguage.IsOfficial = 'T'
GROUP BY country.Continent;
SELECT country.Continent, COUNT(DISTINCT countrylanguage.Language) AS TotalLanguages
FROM country
JOIN countrylanguage ON country.Code = countrylanguage.CountryCode
WHERE countrylanguage.IsOfficial = 'T'
GROUP BY country.Continent
ORDER BY TotalLanguages DESC;
USE world;

SELECT country.Continent, 
       COUNT(DISTINCT countrylanguage.Language) AS TotalLanguages
FROM country
JOIN countrylanguage ON country.Code = countrylanguage.CountryCode
WHERE countrylanguage.IsOfficial = 'T'
GROUP BY country.Continent
ORDER BY TotalLanguages DESC;