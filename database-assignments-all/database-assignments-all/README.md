# Database Design & SQL Assignments (Weeks 2 – 6)

A complete repository containing SQL assignments and practice queries covering data retrieval, transactions, aggregations, indexing, database security, and SQL joins.

## Repository Structure

```text
database-assignments-all/
├── README.md
├── .gitignore
├── week-2-sales-queries/
│   ├── README.md
│   └── sql/
│       ├── 01_retrieve_payments.sql
│       ├── 02_orders_in_process.sql
│       ├── 03_sales_representatives.sql
│       ├── 04_offices_info.sql
│       └── 05_five_cheapest_products.sql
├── week-3-transactions-student-table/
│   ├── README.md
│   └── sql/
│       ├── 01_create_student_table.sql
│       ├── 02_insert_students.sql
│       └── 03_update_student_age.sql
├── week-4-advanced-sql-aggregations/
│   ├── README.md
│   └── sql/
│       ├── 01_total_payment_by_date.sql
│       ├── 02_average_credit_limit.sql
│       ├── 03_total_price_products_ordered.sql
│       └── 04_highest_payment_by_check.sql
├── week-5-indexing-and-security/
│   ├── README.md
│   └── answers.sql
└── week-6-sql-joins/
    ├── README.md
    └── sql/
        ├── 01_inner_join_orders_customers.sql
        ├── 02_left_join_users_profiles.sql
        └── 03_right_join_employees_departments.sql
```

## Weekly Breakdown

- **[Week 2: Sales Database Queries](./week-2-sales-queries/)** — `SELECT`, `WHERE`, `ORDER BY`, and `LIMIT` queries on the `sales` database.
- **[Week 3: Transactions & Student Table](./week-3-transactions-student-table/)** — `CREATE TABLE`, `INSERT`, `UPDATE`, and SQL transactions (`START TRANSACTION`, `COMMIT`).
- **[Week 4: Advanced SQL Queries & Aggregations](./week-4-advanced-sql-aggregations/)** — Aggregate functions (`SUM()`, `AVG()`, `MAX()`), `GROUP BY`, `ORDER BY`, and `LIMIT`.
- **[Week 5: Database Indexing & Security](./week-5-indexing-and-security/)** — `DROP INDEX`, `CREATE USER`, `GRANT`, and `ALTER USER` in `answers.sql`.
- **[Week 6: SQL Joins](./week-6-sql-joins/)** — `INNER JOIN`, `LEFT JOIN`, and `RIGHT JOIN` examples across relational tables.

## Getting Started

1. Clone this repository:
   ```bash
   git clone https://github.com/<your-username>/database-assignments-all.git
   cd database-assignments-all
   ```
2. Open your SQL client (MySQL Workbench, DBeaver, or MySQL CLI).
3. Navigate to any week's folder and execute the SQL scripts in order.
