# AVIVO Backend Task

## 🚀 Overview

This project is a Node.js API that provides a user list stored in a MySQL database.  
The API mimics the structure of the user data from the reference API:
https://dummyjson.com/users

---

## ⚙️ Tech Stack

- Node.js
- Express.js
- MySQL
- dotenv
- mysql2
- cors

---

## 📁 Project Structure

backend/
├── config/
│   └── db.js
├── controllers/
│   └── userController.js
├── routes/
│   └── userRoutes.js
├── db.sql
├── server.js
├── package.json
└── README.md

---

## 🛠️ Setup Instructions

### 1. Clone the repository
git clone https://github.com/Manikandankb2403/avivo-backend-task.git

### 2. Navigate to project folder
cd avivo-backend-task

### 3. Install dependencies
npm install

---

## 🗄️ Database Setup

### 1. Open MySQL

### 2. Import SQL file
You can run:

source db.sql

OR copy-paste the contents of `db.sql` into your MySQL client

---

## 🔐 Environment Variables

Create a `.env` file in the root folder:

DB_HOST=127.0.0.1  
DB_USER=root  
DB_PASSWORD=yourpassword  
DB_NAME=avivo_db  
PORT=5000  

---

## ▶️ Run the Server

node server.js

---

## 🔗 API Endpoint

### GET Users
http://localhost:5000/api/users

---

## 📌 Features

- Fetch users from MySQL database
- API response structure mimics dummyjson
- Error handling for database and server issues
- Secure coding practices (no SQL injection)
- Environment-based configuration

---

## ⚠️ Notes

- Add and Delete operations are handled only in frontend (as per requirement)
- Backend currently supports only GET operation
- Uses mock values for some fields to match API structure

---

## 📬 Author

Manikandan K.B.