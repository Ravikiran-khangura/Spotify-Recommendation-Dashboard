SELECT COUNT(*) AS total_songs
FROM spotify_tracks;

SELECT COUNT(DISTINCT artists) AS total_artists
FROM spotify_tracks;

SELECT COUNT(DISTINCT track_genre) AS total_genres
FROM spotify_tracks;

SELECT
AVG(popularity) AS average_popularity,
MAX(popularity) AS highest_popularity,
MIN(popularity) AS lowest_popularity
FROM spotify_tracks;

SELECT
track_name,
artists,
popularity
FROM spotify_tracks
ORDER BY popularity DESC
LIMIT 20;

SELECT
artists,
COUNT(*) AS total_songs
FROM spotify_tracks
GROUP BY artists
ORDER BY total_songs DESC
LIMIT 20;

SELECT
track_genre,
COUNT(*) AS total_songs
FROM spotify_tracks
GROUP BY track_genre
ORDER BY total_songs DESC;

SELECT
track_genre,
ROUND(AVG(danceability),2) AS avg_danceability,
ROUND(AVG(energy),2) AS avg_energy,
ROUND(AVG(valence),2) AS avg_valence
FROM spotify_tracks
GROUP BY track_genre
ORDER BY avg_energy DESC;

SELECT
track_name,
artists,
popularity
FROM spotify_tracks
WHERE popularity >= 80;

SELECT explicit, COUNT(*)
FROM spotify_tracks
GROUP BY explicit;

SELECT
ROUND(AVG(duration_ms)/60000,2)
AS average_duration_minutes
FROM spotify_tracks;

SELECT
track_name,
artists,
ROUND(duration_ms/60000.0,2)
AS duration_minutes
FROM spotify_tracks
ORDER BY duration_ms DESC
LIMIT 20;

SELECT
ROUND(AVG(tempo),2)
AS average_tempo
FROM spotify_tracks;

SELECT
track_name,
artists,
tempo
FROM spotify_tracks
ORDER BY tempo DESC
LIMIT 20;

SELECT
track_genre,
COUNT(*) AS total_tracks
FROM spotify_tracks
GROUP BY track_genre;

SELECT
artists,
COUNT(*) AS total_tracks
FROM spotify_tracks
GROUP BY artists
HAVING COUNT(*) >= 10
ORDER BY total_tracks DESC;
SELECT *
FROM (
SELECT
track_name,
artists,
track_genre,
popularity,
RANK() OVER(
PARTITION BY track_genre
ORDER BY popularity DESC
) AS genre_rank
FROM spotify_tracks
)
WHERE genre_rank <= 5;

SELECT
track_genre,
ROUND(AVG(popularity),2) AS average_popularity
FROM spotify_tracks
GROUP BY track_genre
ORDER BY average_popularity DESC;

SELECT
track_genre,
ROUND(AVG(danceability),2)
AS danceability
FROM spotify_tracks
GROUP BY track_genre
ORDER BY danceability DESC;

SELECT
track_genre,
ROUND(AVG(energy),2)
AS energy
FROM spotify_tracks
GROUP BY track_genre
ORDER BY energy DESC;