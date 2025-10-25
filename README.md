 🥿 Shoe Store Database (MySQL Project)

This project is a MySQL database system created to manage a shoe store's data such as customers, products, orders, payments, and suppliers.  
It demonstrates how to design a relational database with multiple connected tables and implement SQL queries for efficient data handling.

---

 📂 Database Overview

The database name: **shoestoredb**

It contains **11 tables**:

1. shoestoredb_cities  
2. shoestoredb_colors  
3. shoestoredb_companies  
4. shoestoredb_countries  
5. shoestoredb_customers  
6. shoestoredb_orderdetails  
7. shoestoredb_orders  
8. shoestoredb_paymentmodes  
9. shoestoredb_shoes  
10. shoestoredb_shoetypes  
11. shoestoredb_states  

---

 ⚙️ Features

- Manages customer and product information  
- Tracks orders, payments, and delivery details  
- Stores company, color, and shoe type data  
- Demonstrates use of foreign keys and relationships  
- Suitable for learning database design and SQL queries  

---

 🧠 Technologies Used

- **MySQL Workbench / phpMyAdmin**  
- **SQL Language**

---

 💾 How to Import the Database

1. Open MySQL Workbench or phpMyAdmin.  
2. Create a new database:
   ```sql
   CREATE DATABASE shoestoredb;
   ```
3. Select the database:
   ```sql
   USE shoestoredb;
   ```
4. Import all the `.sql` files one by one:
   ```sql
   SOURCE path_to_your_folder/filename.sql;
   ```
5. Once done, verify tables:
   ```sql
   SHOW TABLES;
   ```

---

 🧍 Author
**Ankit Bhatt**  
(Project created as part of a MySQL learning project)

---

 📘 License
This project is open-source and free to use for educational purposes.
