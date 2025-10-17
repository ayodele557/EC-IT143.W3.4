SELECT TOP 1 Position, SUM(Goals) AS TotalGoals
FROM MyFC
GROUP BY Position
ORDER BY TotalGoals DESC;
