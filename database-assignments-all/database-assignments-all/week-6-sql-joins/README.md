# Week 6 Lesson & Practice: SQL Joins

Reference SQL scripts covering `INNER JOIN`, `LEFT JOIN`, and `RIGHT JOIN` for combining related tables based on matching join keys.

## Files

- `sql/01_inner_join_orders_customers.sql` — Returns matching `order_id` and `customer_name` rows where `orders.customer_id = customers.id`.
- `sql/02_left_join_users_profiles.sql` — Returns all `users.username` rows and matching `profiles.bio` values (`NULL` if no profile exists).
- `sql/03_right_join_employees_departments.sql` — Returns all `departments.dept_name` rows and matching `employees.name` values (`NULL` if no employee is assigned).
