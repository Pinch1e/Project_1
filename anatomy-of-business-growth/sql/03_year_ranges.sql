-- Identify the earliest and latest year in each project table.

SELECT
    'new_llcs' AS table_name,
    MIN(year) AS first_year,
    MAX(year) AS last_year
FROM new_llcs

UNION ALL

SELECT
    'closed_llcs',
    MIN(year),
    MAX(year)
FROM closed_llcs

UNION ALL

SELECT
    'total_llcs',
    MIN(year),
    MAX(year)
FROM total_llcs;
