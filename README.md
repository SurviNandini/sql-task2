# 🧮 Library Management System – SQL Developer Internship Task 2

## 📌 Task Objective

The goal of Task 2 is to practice **data manipulation** operations like inserting, updating, deleting, and handling `NULL` values in the Library Management System schema created in Task 1.

---

## 📂 Files Included

- `task2_data.sql` – SQL script containing:
  - `INSERT INTO` statements for all tables (`Author`, `Book`, `Member`, `Issue`, `Return`)
  - `UPDATE` examples for modifying rows
  - `DELETE` statements to remove records
  - NULL handling and default value cases

---

## 📊 Tables Populated

### 👨‍💼 Author
- Inserted sample data including both living and deceased authors
- Used `NULL` for `DeathYear` when not applicable

### 📘 Book
- Books inserted with varied data: some missing `ISBN`, using `NULL` values
- Foreign key linked to `Author`

### 👤 Member
- Members with complete and partial data (email or phone as `NULL`)
- Membership types: Student, Staff, Guest

### 📅 Issue
- Books issued with proper foreign key relations to `Book` and `Member`
- Used `NULL` in `DueDate` for ongoing issues

### 🔁 Return
- Records include timely, late, and pending returns
- Demonstrated `NULL` handling for pending returns (`ReturnDate`, `FineAmount`)

---

## 🔄 Update and Delete

### ✏️ `UPDATE`
- Updated phone numbers and fine amounts for specific members and returns

### ❌ `DELETE`
- Removed:
  - Member who hadn’t issued books
  - Book never issued

---

## 🧠 Concepts Applied

- `INSERT INTO` with partial values
- Use of `NULL` in appropriate fields
- Conditional `UPDATE` and `DELETE`
- Data integrity through foreign key references

---

## 🛠 Tools Used

- MySQL Workbench
- SQLiteStudio
- DB Fiddle (for testing)

---

## 👩‍💻 Developed By

**Survi Nandini**  
_SQL Developer Intern_

---

