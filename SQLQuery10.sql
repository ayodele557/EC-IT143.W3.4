SELECT TOP 1 CharacterName, COUNT(*) AS EpisodeCount
FROM Simpsons
GROUP BY CharacterName
ORDER BY EpisodeCount DESC;
