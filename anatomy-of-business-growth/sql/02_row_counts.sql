-- Count the records in each of the three project tables.

SELECT
    'NEW_LLCS' AS table_name,
    COUNT(*) AS table_row
FROM new_llcs

UNION ALL

SELECT
    'CLOSED_LLCS',
    COUNT(*)
FROM closed_llcs

UNION ALL

SELECT
    'TOTAL_LLCS',
    COUNT(*)
FROM total_llcs;
