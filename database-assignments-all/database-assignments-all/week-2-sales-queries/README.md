# Week 2 Assignment: Querying the `sales` Database

SQL queries practicing data retrieval, filtering, sorting, and limiting results on the `sales` schema.

## Files

- `sql/01_retrieve_payments.sql` — Retrieves `checkNumber`, `paymentDate`, and `amount` from `payments`.
- `sql/02_orders_in_process.sql` — Lists `orderDate`, `requiredDate`, and `status` for orders with status `'In Process'`, sorted by `orderDate` descending.
- `sql/03_sales_representatives.sql` — Retrieves `firstName`, `lastName`, and `email` for employees with `jobTitle = 'Sales Rep'`, sorted by `employeeNumber` descending.
- `sql/04_offices_info.sql` — Retrieves all columns and records from `offices`.
- `sql/05_five_cheapest_products.sql` — Retrieves `productName` and `quantityInStock` for the 5 cheapest products ordered by `buyPrice` ascending.
