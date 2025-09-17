# 🛡️ SQL-Level Access Control 

This repository provides SQL-level access control implementations for three roles—Admin, Editor, and Viewer—using both **MySQL** and **PostgreSQL**. The project demonstrates user and role management, privilege assignments, and includes demo scripts and screenshots for validation.

## 📂 Contents

**MySQL Implementation**
- `create_users_and_roles.sql` – Creates users and roles in MySQL
- `grant_privileges.sql` – Assigns privileges per role in MySQL
- `assign_roles_to_users.sql` – Assigns roles to users in MySQL
- `demo_queries.sql` – Demo queries validating role-based access

**PostgreSQL Implementation**
- `create_users_and_roles_postgresql.sql` – Creates users and roles in PostgreSQL
- `grant_privileges_postgresql.sql` – Assigns privileges per role in PostgreSQL
- `assign_roles_to_users_postgresql.sql` – Assigns roles to users in PostgreSQL
- `demo_queries_postgresql.sql` – Demo queries validating role-based access

**Screenshots and Documentation**
- `screenshots/` – Contains step-by-step visual proof for each stage: user/role creation, privilege assignments, and role usage
- `output_Screenshot_*` – PNG images documenting key actions/output

## 🏗️ Project Overview

- **Objective:** Implement SQL access control with Admin, Editor, and Viewer roles.
- **Admin:** Full access to all objects and permissions.
- **Editor:** Can read, insert, and update—but not grant permissions.
- **Viewer:** Can only read data.

All role privilege assignments are defined in `grant_privileges*.sql` files (review these for the detailed privileges list per role). Demo scripts verify which SQL operations succeed or fail for each user/role. Screenshots offer extra validation for user, reviewer, or instructor reference.

## 🚀 How to Use

1. Pick either MySQL or PostgreSQL implementation.
2. Run the user/role creation script.
3. Apply the privileges assignment script to set up correct permissions for each role.
4. Assign roles to users.
5. Execute demo queries to verify role enforcement.
6. Check the screenshots to view and confirm task results and errors.

## ✅ Deliverables

- [x] SQL user creation scripts for both MySQL and PostgreSQL
- [x] Privileges list per role (see `grant_privileges*.sql` & `grant_privileges_postgresql.sql`)
- [x] Role usage demo (see output in `screenshots/`)

## 📫 Contact

For questions or clarifications, please contact:

- **K.Shyamsunder**  
  Email: shyamsunderkalyanapu@gmail.com  
  GitHub: [shyam9392]