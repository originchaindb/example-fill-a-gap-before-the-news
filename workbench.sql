-- Fill a gap before the news
-- Run each statement separately in a fresh development database.

CREATE TABLE unishop.clips (id TEXT PRIMARY KEY, seconds BIGINT);

INSERT INTO unishop.clips VALUES ('Jingle', 12), ('Weather', 42), ('Interview', 95), ('Trailer', 38);

SELECT id, seconds
FROM unishop.clips
ORDER BY seconds DESC;

SELECT id, seconds
FROM unishop.clips
WHERE seconds <= 40
ORDER BY seconds DESC LIMIT 1;
