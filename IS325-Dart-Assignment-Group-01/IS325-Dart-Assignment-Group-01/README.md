# IS325-Dart-Assignment-Group-01

IS 325: Mobile Application Development, Group Assignment (Dart programs)

**Deadline:** 21st December 2026

## Group Information

**Group number:13

| No. | Full name | Registration number |
|-----|-----------|---------------------|
| 1   | Iddy Peter Thomas | 34622/T.2024|
| 2   | Frank Daniel Masanja| 34481/T.2024
| 3   | Peter Fredy Pangalasi | 34817/T.2024
| 4   | Said Imamu Said| 34741/T.2024 |
| 5   | Roman Eliseus Mittam | 32419/T.2024|
| 6   | Grolia Stivin Myamba| 34271/T.2024 |
| 7   | Jovin Jackson Peter | 34559/T.2024 |

## Repository Structure

```
IS325-Dart-Assignment-Group-01/
├── README.md
├── question_1/main.dart   Student marks, total, average and result
├── question_2/main.dart   Even or odd check and even numbers 1 to 100
├── question_3/main.dart   Add, subtract, multiply, divide functions
├── question_4/main.dart   List of ten students: display, search, sort
└── question_5/main.dart   Student class with constructor and display method
```

## Requirements

- [Dart SDK](https://dart.dev/get-dart) (version 3.0 or later), or Flutter (which includes Dart).
- Alternatively, paste any `main.dart` into [DartPad](https://dartpad.dev). Note that DartPad does not support keyboard input (`dart:io`), so Questions 2, 3 and 4 should be run locally.

## How to Run

Clone the repository and run each program from the repository root:

```bash
git clone https://github.com/<username>/IS325-Dart-Assignment-Group-01.git
cd IS325-Dart-Assignment-Group-01

dart run question_1/main.dart
dart run question_2/main.dart
dart run question_3/main.dart
dart run question_4/main.dart
dart run question_5/main.dart
```

`dart question_1/main.dart` also works on older SDK versions.

## Program Summaries

| Question | What it does | Input needed |
|----------|--------------|--------------|
| 1 | Stores a student's name, registration number, age and five subject marks. Calculates total, average, grade and PASS/FAIL (pass mark: average of 50 or above). | None |
| 2 | Reads a number and reports whether it is even or odd, then prints all even numbers from 1 to 100 using a `for` loop. | One whole number |
| 3 | Uses four functions (`add`, `subtract`, `multiply`, `divide`), each taking two numbers and returning the result. Division by zero is handled. | Two numbers |
| 4 | Stores ten student names in a `List`, displays them, searches for a name (case-insensitive) and prints the list sorted alphabetically. | A name to search |
| 5 | Defines a `Student` class (name, registration number, age, course) with a constructor and `displayInfo()` method, then creates and displays five objects. | None |

## Sample Output (Question 1)

```
========== STUDENT EXAMINATION REPORT ==========
Name                : Iddy Thomas
Registration number : IS/2024/001
Age                 : 22
------------------------------------------------
Subject 1 marks     : 78.0
Subject 2 marks     : 65.0
Subject 3 marks     : 82.0
Subject 4 marks     : 59.0
Subject 5 marks     : 71.0
------------------------------------------------
Total marks         : 355.00 / 500
Average marks       : 71.00
Grade               : A
Examination result  : PASS
================================================
```
