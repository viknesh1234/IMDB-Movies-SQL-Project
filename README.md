# IMDB Movies Data Analysis using SQL

## Project Overview
This project focuses on analyzing an IMDB movie database using SQL queries in MySQL. The objective is to explore movie information, director details, movie popularity, revenue, and director performance by solving 13 business-related questions.

## Tools & Technologies
- MySQL
- MySQL Workbench
- SQL

## Database Tables
The project uses two tables:

1. **Movies** – Contains movie details such as title, popularity, vote average, revenue, budget, release date, and director ID.
2. **Directors** – Contains director information such as name, ID, gender, and department.

## SQL Concepts Used
- SELECT statements
- WHERE conditions
- ORDER BY
- GROUP BY
- COUNT()
- SUM()
- JOIN
- LIKE operator
- IN operator
- LIMIT
- Aggregate functions

## Key Analysis & Findings

| Analysis | Result |
|---|---|
| Total Movies | 47 |
| Female Directors | 150 |
| 10th Female Director | Angelina Jolie |
| Most Popular Movie | Jurassic World |
| Highest Revenue Movie | Avatar |
| Highest Vote Average Since 2000 | Toy Story 3 |
| Director with Most Movies | Gore Verbinski |
| Most Bankable Director | James Cameron |

## Important Observations
- Jurassic World ranked as the most popular movie based on popularity.
- Avatar generated the highest revenue among the movies analyzed.
- Gore Verbinski directed the highest number of movies in the dataset.
- James Cameron generated the highest combined movie revenue.
- No movie record was found for Brenda Chapman in the available movies table.

## Project Structure

```text
IMDB-Movies-SQL-Project/
│
├── 01_SQL_Queries/
│   └── IMDB_Movies_Analysis.sql
│
├── 02_Screenshots/
│   └── SQL Query Results
│
├── 03_Project_Results/
│   └── IMDB_Movies_Project_Summary.docx
│
└── README.md
```

## Conclusion
This project demonstrates practical SQL skills in data retrieval, filtering, aggregation, sorting, and joining multiple tables. It helped identify movie popularity, revenue performance, and director contributions using MySQL.

## Author
**Viknesh R**