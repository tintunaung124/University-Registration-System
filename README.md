# University Registration System

University Registration System is a console-based course registration application for administrators, advisors, and students, built using only core Java.

Administrators manage the curriculum, class schedule, and seat limits. Students track their degree progress and register for courses. Advisors register or withdraw students and review graduation risks.

The system checks every registration against completed courses, prerequisites, credit requirements, course limits, time conflicts, and seat availability. It also recognizes transferred courses for students who change majors.

This project was developed as the final project for the ITE222 course.

## Demo
![Demo](docs/demo.gif)

## How to Run Locally

You only need [Java 11 or newer](https://adoptium.net). There is nothing to compile or install.

### 1. Clone the Repository

```bash
git clone https://github.com/tintunaung124/University-Registration-System.git
cd University-Registration-System
```

### 2. Start the Application

**Windows:**

```bash
.\run.bat
```

**macOS / Linux:**

```bash
sh run.sh
```

### 3. Log In

Find the sample usernames and passwords for each role in [IDsPasswords.java](src/finalProjectDuplicate/IDsPasswords.java). Sample student records are in [StudentFunctions.java](src/finalProjectDuplicate/StudentFunctions.java).

## Project Structure

```text
University-Registration-System/
├── src/finalProjectDuplicate/    Java source code
├── dist/registration-system.jar  Ready-to-run application
├── docs/demo.gif                 Demo shown above
├── run.bat                       Starts the app on Windows
├── run.sh                        Starts the app on macOS / Linux
└── README.md
```

## Classes

| Class | Purpose |
|---|---|
| `Main` | Starts the application |
| `LoginPage` | Handles login and opens the menu for the user's role |
| `IDsPasswords` | Stores the sample accounts and checks login details |
| `AdminFunctions` | Manages courses, seat limits, and system statistics |
| `AdvisorFunctions` | Looks up, registers, and withdraws students, and reports graduation risks |
| `StudentFunctions` | Validates registrations and handles adding and dropping courses |
| `PrintProgress` | Shows degree progress, including transferred courses |
| `Curriculum` | Stores courses, prerequisites, and course equivalencies |
| `TermSchedule` | Stores the classes open this term, with time slots and seats |
| `Course` | Represents a course |
| `Student` | Represents a student record |
