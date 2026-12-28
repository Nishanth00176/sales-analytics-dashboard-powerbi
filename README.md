# Sales Analytics Dashboard

SQL queries and Power BI measures for an order-line sales dataset. The existing images are retained as previews. A Power BI Desktop report file is not included.

## Files

- `orders.csv` — existing sales project data, with one row per order line
- `sales_queries.sql` — SQL Server summary queries
- `measures.txt` — DAX measures for a Power BI table named Orders

## Build the report

1. Import orders.csv in Power BI Desktop using Get data > Text/CSV.
2. Rename the table to Orders. Rename Order ID to OrderID, Order Date to OrderDate, and Sales to Sales. Region and Category retain their names.
3. Convert OrderDate using the day/month/year locale and Sales to decimal number.
4. Create the measures from measures.txt. Build cards for Revenue and Order Count, a regional revenue bar chart, and a monthly revenue line chart.
5. Save the report as a .pbix file. For SQL Server, import the same columns into dbo.Orders before running sales_queries.sql.

## Limitations

The source and license of the existing data have not been independently verified. Revenue is the sum of line sales. Order Count counts distinct order IDs. This file does not contain profit, so profit KPIs are omitted.
