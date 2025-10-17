-- 1?? Most featured character
SELECT TOP 1 Name, EpisodeCount
FROM Simpsons
ORDER BY EpisodeCount DESC;

-- 2?? Highest-rated character
SELECT TOP 1 Name, Rating
FROM Simpsons
ORDER BY Rating DESC;

-- 3?? Most active role
SELECT TOP 1 Role, COUNT(*) AS RoleCount
FROM Simpsons
GROUP BY Roleggb
ORDER BY RoleCount DESC;

-- 4?? Peak year of appearances
SELECT TOP 1 Year, SUM(EpisodeCount) AS TotalEpisodes
FROM Simpsons
GROUP BY Year
ORDER BY TotalEpisodes DESC;
