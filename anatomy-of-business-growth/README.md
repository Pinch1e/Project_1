# The Anatomy of Business Growth

An independent data analytics project using SQL and PostgreSQL to examine patterns in business formation, business closures, business population and business density across economies and years.

## Current status

**Stage:** Project setup and initial data exploration  
**Working environment:** PostgreSQL and DBeaver

The current PostgreSQL tables are:

- `new_llcs`
- `closed_llcs`
- `total_llcs`

The work so far has focused on inspecting the table structures, checking record counts and identifying the year range covered by each table. Results will be added after they have been checked against the query outputs.

## Dataset source

The project uses the World Bank Entrepreneurship Database.

Source: [World Bank — Entrepreneurship Database](https://www.worldbank.org/en/programs/entrepreneurship/entrepreneurship-database)

The exact dataset version, original CSV provenance and applicable reuse terms still need to be verified against the source files before publishing or redistributing data.

## Work completed so far

1. Inspected the columns and data types in the three PostgreSQL tables.
2. Checked for duplicate economy-year combinations; the initial checks returned no duplicates in the three tables.
3. Prepared a combined row-count query for the three tables.
4. Prepared a query to compare the earliest and latest years in each table.
5. Recorded dataset coverage notes that may affect comparisons.

## SQL scripts

- [01 — Schema inspection](sql/01_schema_inspection.sql)
- [02 — Row counts](sql/02_row_counts.sql)
- [03 — Year ranges](sql/03_year_ranges.sql)

Each script is kept separate so the queries can be run and reviewed individually in PostgreSQL.

## Data coverage notes

A few economies have specific coverage or classification notes:

- One economy is included in the Eurostat List of offshore financial centres. The economy name still needs to be matched to the original source note.
- **Canada:** coverage is limited to federal registrations, Quebec and Nova Scotia.
- **China:** coverage is limited to Shanghai.
- **Democratic Republic of Congo:** coverage is limited to Kinshasa, Kongo Central, Upper Katanga, Tshopo, North Kivu, South Kivu, Lualaba, Eastern Kasai and Central Kasai.

These figures should not automatically be treated as complete national coverage where the source note identifies a limited geographic scope.

## Working principles

1. Verify the source, definitions, coverage and licensing before interpretation.
2. Keep raw source data distinct from cleaned or derived data.
3. Make analysis reproducible and explain each material transformation.
4. Distinguish observed business closures from business-sale or succession opportunities. This dataset alone does not establish that a business is for sale.
5. Record limitations and avoid claims the data cannot support.

## Repository structure

- `sql/` — numbered, reproducible SQL scripts
- `docs/` — data dictionary, methodology and project notes as they develop
- `results/` — approved tables, charts and analytical outputs as they are produced

The existing **Project Foxes** work at the repository root remains separate and unchanged.
