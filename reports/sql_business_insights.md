# Spotify AI-Powered Music Intelligence & Recommendation Platform

# SQL Business Insights Report

---

## Project Overview

This report summarizes the business insights extracted from the Spotify dataset using SQL queries. The analysis focuses on song popularity, artists, genres, audio characteristics, and overall music trends.

---

# Dataset Summary

| Metric | Description |
|---------|-------------|
| Total Songs | Number of songs available in the dataset |
| Unique Artists | Total unique artists |
| Unique Genres | Total music genres |
| Average Popularity | Average popularity score |
| Highest Popularity | Maximum popularity score |
| Lowest Popularity | Minimum popularity score |

---

# Popularity Analysis

### Key Insights

- Identified the Top 20 most popular songs.
- Calculated average popularity across the dataset.
- Determined the highest and lowest popularity scores.
- Popular songs can be used to improve recommendation quality.

---

# Artist Analysis

### Key Insights

- Identified artists with the highest number of songs.
- Found the most active artists in the dataset.
- High-volume artists contribute significantly to the music library.

---

# Genre Analysis

### Key Insights

- Determined the most common music genres.
- Calculated average popularity for each genre.
- Compared genres based on danceability, energy, and valence.

---

# Audio Feature Analysis

### Danceability

- Measured average danceability across genres.
- Identified genres with highly danceable songs.

### Energy

- Compared average energy scores.
- Found genres containing high-energy music.

### Valence

- Measured positivity of songs.
- Identified genres associated with happier music.

---

# Song Duration Analysis

### Findings

- Calculated average song duration.
- Identified the longest songs.
- Compared duration trends across the dataset.

---

# Tempo Analysis

### Findings

- Calculated average tempo.
- Identified fastest songs.
- Analyzed tempo variation among tracks.

---

# Explicit Content Analysis

### Findings

- Counted explicit songs.
- Compared explicit and non-explicit tracks.
- Evaluated explicit content availability.

---

# Window Function Insights

Using SQL window functions:

- Ranked songs within each genre.
- Identified Top 5 songs from every genre.
- Improved genre-level comparisons.

---

# Business Value

The SQL analysis provides valuable insights for music streaming platforms by helping to:

- Recommend trending songs
- Understand user listening preferences
- Discover popular genres
- Identify successful artists
- Improve playlist generation
- Support business intelligence dashboards
- Assist machine learning model development

---

# Skills Demonstrated

- SQLite Database Development
- SQL Queries
- Data Filtering
- Sorting
- Aggregation Functions
- GROUP BY
- HAVING
- Window Functions
- Business Analytics
- Data Exploration

---

# Project Deliverables

```
database/
│── spotify.db

sql/
│── spotify_analysis.sql

reports/
│── sql_business_insights.md
```

---

# Conclusion

The SQL phase successfully transformed the cleaned Spotify dataset into actionable business insights. The analysis highlights trends in popularity, artists, genres, tempo, duration, and audio features, providing a strong analytical foundation for the next stages of the project, including clustering, recommendation systems, and machine learning models.