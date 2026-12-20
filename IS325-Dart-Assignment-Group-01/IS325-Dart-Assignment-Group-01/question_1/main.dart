import 'dart:io';

/// Question 1: Student record, total marks, average marks and result.

const int numberOfSubjects = 5;
const double passMark = 50.0;

void main() {
  // Student details (final: assigned once)
  final String name = 'Iddy Thomas';
  final String registrationNumber = 'IS/2024/001';
  final int age = 22;

  // Marks obtained in five subjects
  final List<double> marks = [78, 65, 82, 59, 71];

  // Total and average
  double total = 0;
  for (final mark in marks) {
    total += mark;
  }
  final double average = total / numberOfSubjects;

  // Examination result
  final String result = average >= passMark ? 'PASS' : 'FAIL';

  // Grade
  String grade;
  if (average >= 70) {
    grade = 'A';
  } else if (average >= 60) {
    grade = 'B';
  } else if (average >= 50) {
    grade = 'C';
  } else if (average >= 40) {
    grade = 'D';
  } else {
    grade = 'F';
  }

  stdout.writeln('========== STUDENT EXAMINATION REPORT ==========');
  stdout.writeln('Name                : $name');
  stdout.writeln('Registration number : $registrationNumber');
  stdout.writeln('Age                 : $age');
  stdout.writeln('------------------------------------------------');

  for (int i = 0; i < marks.length; i++) {
    stdout.writeln('Subject ${i + 1} marks     : ${marks[i]}');
  }

  stdout.writeln('------------------------------------------------');
  stdout.writeln('Total marks         : ${total.toStringAsFixed(2)} / ${numberOfSubjects * 100}');
  stdout.writeln('Average marks       : ${average.toStringAsFixed(2)}');
  stdout.writeln('Grade               : $grade');
  stdout.writeln('Examination result  : $result');
  stdout.writeln('================================================');
}
