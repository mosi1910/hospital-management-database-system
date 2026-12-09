# Hospital management database schema

A Microsoft SQL Server schema developed for an undergraduate Database Systems course. It models hospital staff, patients, rooms and admissions, medical reports, prescriptions, tests, billing, and insurance records. Primary and foreign keys define relationships between tables.

## Inspect the schema

- [SQL script](sql/project.sql) defines the tables and includes example inserts.
- [Entity-relationship diagram](erd/erd.png) shows the database structure.
- [Project report in Persian](docs/report.pdf) describes the design.

To inspect the implementation in SQL Server Management Studio, open the SQL script and select an empty development database before executing it. The script creates tables and inserts sample rows in the selected database.

## Database smoke test

GitHub Actions starts a temporary SQL Server 2022 container and loads
`sql/project.sql` into an empty database. It runs the following query and
requires at least one linked admission in the sample data.

```sql
SELECT COUNT(*) AS LinkedAdmissions
FROM dbo.Admission AS a
JOIN dbo.Patient AS p ON p.ID = a.Patient_ID
JOIN dbo.Doctor AS d ON d.ID = a.Doctor_ID;
```

## Reuse

This project is provided for educational purposes. You may reuse or modify the code with proper attribution.
