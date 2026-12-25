-- Inspect the columns, data types and column order
-- for the three imported project tables.

SELECT
    table_name,
    column_name,
    data_type,
    ordinal_position
FROM information_schema.columns
WHERE table_schema = 'public'
  AND table_name IN ('new_llcs', 'closed_llcs', 'total_llcs')
ORDER BY table_name, ordinal_position;
