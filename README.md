# 🏥 Hospital Management Database System

A relational database designed to support hospital operations including patient management, medical records, staff coordination, and billing processes.

---

## 📌 Overview

This project implements a structured database system for managing hospital services and internal workflows.  
It enables organized storage and retrieval of operational and medical data to improve efficiency, consistency, and coordination.

---

## 🧩 System Scope

The database models the internal hospital environment, including:

- Patients
- Doctors & Nurses
- Administrative Staff
- Rooms & Admissions
- Medical Reports & Prescriptions
- Tests & Medications
- Billing & Insurance

External systems (e.g., insurance providers or laboratories) are assumed to interact through external interfaces and are not modeled internally.

---

## 🗂️ Database Design

The system is built using an **Entity-Relationship (ER) model** to ensure:

- Normalized schema design  
- Clear entity relationships  
- Data consistency  
- Referential integrity  

Primary and Foreign Keys are used to enforce logical connections between entities and prevent invalid data entry.

---

## ⚙️ Implementation

The database is implemented using:

- **SQL**
- **Microsoft SQL Server**
- **SQL Server Management Studio (SSMS)**

Full implementation: sql/project.sql

---

## 🧠 ER Diagram

The logical structure of the system is visualized through the ER diagram: erd/erd.png

---

## 🎯 Objectives

- Improve hospital data organization  
- Enable structured medical record tracking  
- Support billing and insurance management  
- Enhance departmental coordination  
- Reduce redundancy and inconsistencies  

---

## 📁 Project Structure

```
database-project/
├── docs/   # Project report (Persian)
├── erd/    # ER diagram
├── sql/    # Database implementation
└── README.md
```

---

## 🎓 Academic Context

Developed as part of an undergraduate **Database Systems** course.

---

## 🔒 License

This project is provided for educational purposes. You may reuse or modify the code with proper attribution.