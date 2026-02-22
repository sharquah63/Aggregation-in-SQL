USE world;
SELECT Continent, 
       SUM(Population) AS TotalPopulation,
       AVG(LifeExpectancy) AS AvgLifeExpectancy
FROM country
GROUP BY Continent;
SELECT Continent, 
       SUM(Population) AS TotalPopulation,
       AVG(LifeExpectancy) AS AvgLifeExpectancy
FROM country
GROUP BY Continent
ORDER BY AvgLifeExpectancy DESC;
SELECT Continent, 
       SUM(Population) AS TotalPopulation,
       ROUND(AVG(LifeExpectancy), 1) AS AvgLifeExpectancy
FROM country
GROUP BY Continent
ORDER BY AvgLifeExpectancy DESC;