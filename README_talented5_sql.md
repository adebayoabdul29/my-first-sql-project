# 🗄️ Talented 5 — My First Ever SQL Project | SQL Server

> My very first hands-on SQL project — designing and building a relational database from scratch for a group of 5 members, covering database creation, table design, data insertion, foreign key relationships, and basic querying.

---

## 📌 Project Overview

This project marks the **beginning of my SQL journey**. It involved creating a fully functional relational database called **Talented_5** from scratch using SQL Server — covering everything from creating schemas and tables, defining relationships, inserting and managing records, to writing basic SELECT queries. It also includes introductory queries on a **cricket player dataset**, exploring ordering and filtering.

---

## 📂 Repository Structure

```
talented-5-sql-project/
│
├── SQLQuery3.sql       # Full SQL script
└── README.md           # Project documentation
```

---

## 🗃️ Database Structure

**Database Name:** `Talented_5`
**Schema:** `Talented_5`

### Table 1 — PersonalInfo
Stores personal details of each group member.

| Column | Data Type | Description |
|---|---|---|
| `memberID` | VARCHAR(20) | Primary Key — unique member identifier |
| `Name` | VARCHAR(50) | Full name of the member |
| `Age` | INT | Age of the member |
| `Religion` | VARCHAR(50) | Religion of the member |
| `Email` | VARCHAR(100) | Email address |
| `PhoneNumber` | VARCHAR(15) | Phone number (added via ALTER TABLE) |

### Table 2 — BackgroundInfo
Stores address and location details of each member.

| Column | Data Type | Description |
|---|---|---|
| `InfoID` | VARCHAR(20) | Unique background record identifier |
| `memberID` | VARCHAR(20) | Foreign Key → PersonalInfo(memberID) |
| `Address_n` | VARCHAR(200) | Street address |
| `City` | VARCHAR(50) | City of residence |
| `State_n` | VARCHAR(50) | State of residence |
| `Zipcode` | VARCHAR(20) | Postal code |
| `Language_n` | VARCHAR(50) | Primary language spoken |

---

## 👥 Members Recorded

| Member ID | Name | City | State |
|---|---|---|---|
| TO20 | **Adebayo Abdulfatai** | Iyana Ipaja | Lagos |
| TO21 | Olojede Samuel | Ojo | Lagos |
| TO22 | Matti Abdulbasit | Ojo | Lagos |
| TO23 | Wewe Mubaraq | Ojo | Lagos |
| TO24 | Majekodunmi Anjolaoluwa | Ojo | Lagos |
| TO25 | Yunus Faatimah | Ojota | Lagos |

---

## 🔍 SQL Concepts Practised

| Concept | What Was Done |
|---|---|
| `CREATE DATABASE` | Created the Talented_5 database |
| `CREATE SCHEMA` | Defined a schema namespace |
| `CREATE TABLE` | Built PersonalInfo and BackgroundInfo tables |
| `ALTER TABLE` | Added PhoneNumber column after initial table creation |
| `INSERT INTO` | Populated both tables with member records |
| `DELETE` | Removed and corrected a member's record |
| `DROP TABLE` | Dropped and rebuilt BackgroundInfo to add foreign key |
| `FOREIGN KEY` | Linked BackgroundInfo to PersonalInfo via memberID |
| `SELECT *` | Retrieved all records from a table |
| `SELECT columns` | Retrieved specific columns from the Player table |
| `ORDER BY DESC` | Sorted Player records in descending order |
| `PRIMARY KEY` | Enforced unique identification on memberID |

---

## 📝 Key Steps in the Project

**1. Database & Schema Setup**
Created the `Talented_5` database and schema to organise all tables under a structured namespace.

**2. Table Design**
Designed two tables — `PersonalInfo` for member identity data and `BackgroundInfo` for location data — with proper data types for each column.

**3. Adding a Column**
Used `ALTER TABLE` to add a `PhoneNumber` column to `PersonalInfo` after the table was already created — a real-world scenario where requirements change after initial setup.

**4. Inserting Records**
Inserted 5 founding members into both tables, then added a 6th member (Yunus Faatimah) in a separate transaction.

**5. Deleting & Correcting Records**
Deleted Faatimah's records due to an incorrect email and address, then re-inserted the corrected data — practising real-world data correction workflows.

**6. Adding Foreign Key Relationships**
Dropped and recreated `BackgroundInfo` with a proper `FOREIGN KEY` constraint linking it to `PersonalInfo` — enforcing referential integrity between the two tables.

**7. Basic SELECT Queries**
Wrote SELECT queries on a Player table to retrieve all records, specific columns, and ordered results.

---

## 🛠️ Tools Used

| Tool | Purpose |
|---|---|
| **SQL Server (T-SQL)** | Database creation and management |
| **SQL Server Management Studio (SSMS)** | Query writing and execution |

---

## 💭 Reflection

> *This was my first ever SQL project — where I learnt the fundamentals of database design, table relationships, and data management. Every concept here laid the foundation for the more advanced SQL work I went on to do in my later projects.*

---

## 👤 Author

**Abdulfattah (Adebayo Abdulfatai Ayinde)**
Data Analyst | Accounting Graduate | Interior Decorator

> *"Turning raw numbers into meaningful stories."*

- 🐙 GitHub: [@fattah-canvas](https://github.com/fattah-canvas)

---

## 📝 License

This project is for portfolio and educational purposes.
