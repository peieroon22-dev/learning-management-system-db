# 🎓 Student Learning Management System Database

## 📌 Overview
The **Student Learning Management System (SLMS)** is a relational database system designed to manage and organize academic activities between students and teachers. It supports course enrollment, content submission, grading, and tagging of academic content.

This project demonstrates a full database design process including:
- Conceptual Data Modeling (ER Diagram)
- Physical Database Design
- SQL Implementation and Querying

---

## 🎯 Objectives
The main objectives of this project are:
- To design a structured relational database for academic management
- To ensure proper relationships between entities such as students, teachers, courses, and content
- To implement data integrity using constraints (PRIMARY KEY, FOREIGN KEY, CHECK, etc.)
- To perform meaningful SQL queries for data retrieval and analysis

---

## 🧱 Database Design

This project follows a structured database design approach:

### 1. Conceptual Data Model
- Represents the high-level structure of the system
- Defines entities and relationships between them
- Includes:
  - Users (Student, Teacher)
  - Courses
  - Content submissions
  - Marking system
  - Tags

### 2. Physical Data Model
- Translates conceptual design into relational tables
- Implements keys, constraints, and relationships
- Ensures data integrity and normalization

---

## 🗂️ Database Structure

### Core Tables:
- **Users** – Stores all system users (students and teachers)
- **Teacher** – Subtype of Users
- **Student** – Subtype of Users with additional attributes
- **Course** – Course information managed by teachers
- **Student_Course** – Junction table for enrollment
- **Content** – Student submissions
- **Marking** – Teacher grading and feedback
- **Tag** – Metadata for content classification
- **Content_Tag** – Many-to-many relationship between Content and Tag

---

## 🔗 Relationships
- One Teacher → Many Courses
- One Student → Many Content submissions
- Many Students ↔ Many Courses (via Student_Course)
- Many Content ↔ Many Tags (via Content_Tag)
- One Content → One or more Marks

---

## 📁 Project Files

- `schema.sql` → Database table creation scripts
- `data.sql` → Sample data insertion scripts
- `queries.sql` → SQL queries (JOIN, GROUP BY, SUBQUERY, ORDER BY)
- `01_conceptual_model.png` → Conceptual ER diagram
- `02_physical_model.png` → Physical database schema

---

## 📊 Key SQL Features Demonstrated

This project includes the use of:

### ✔ Database Design
- Primary Keys
- Foreign Keys
- Unique Constraints
- Check Constraints
- Cascading Deletes

### ✔ Advanced SQL Queries
- Multi-table JOIN operations
- GROUP BY with HAVING clause
- Subqueries (nested SELECT)
- Filtering using WHERE conditions
- ORDER BY sorting
- Aggregate functions (COUNT)

---

## 🧪 Example Query Use Cases

- Retrieve students and their tagged content locations
- Analyze submission records by year
- Count student submissions per teacher
- Extract tags based on shared locations and types

---

## 📷 Diagrams

### Conceptual Data Model
![Conceptual Model](01_conceptual_model.png)

### Physical Data Model
![Physical Model](02_physical_model.png)

---

## 🚀 What I Learned

Through this project, I gained hands-on experience in:
- Designing relational databases from scratch
- Converting conceptual models into physical schemas
- Writing complex SQL queries for real-world scenarios
- Ensuring data integrity using constraints
- Structuring a full database system project

---

## 👨‍💻 Author
Developed by: Pei Er
Field: Information Technology / Database Systems  
GitHub: (https://github.com/peieroon22-dev)

---

## 📌 Note
This project is intended for academic and portfolio demonstration purposes, showcasing relational database design and SQL development skills.