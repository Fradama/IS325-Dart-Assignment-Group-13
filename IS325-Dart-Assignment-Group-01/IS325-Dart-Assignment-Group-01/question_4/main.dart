import 'dart:io';

/// Question 4: Store ten student names in a List, display them,
/// search for a particular student and sort the names alphabetically.

void main() {
  final List<String> students = [
    'Iddy',
    'Zawadi',
    'John',
    'Mary',
    'Peter',
    'Amina',
    'Hassan',
    'Grace',
    'Baraka',
    'Neema',
  ];

  // 1. Display all student names
  print('All students (${students.length}):');
  for (int i = 0; i < students.length; i++) {
    print('${i + 1}. ${students[i]}');
  }

  // 2. Search for a particular student
  stdout.write('\nEnter the name of the student to search: ');
  final String? input = stdin.readLineSync();
  final String searchName = (input ?? '').trim();

  if (searchName.isEmpty) {
    print('No name entered, search skipped.');
  } else {
    final int index = students.indexWhere(
      (student) => student.toLowerCase() == searchName.toLowerCase(),
    );

    if (index != -1) {
      print('Found: ${students[index]} is at position ${index + 1}.');
    } else {
      print('"$searchName" was not found in the list.');
    }
  }

  // 3. Sort the names alphabetically
  final List<String> sortedStudents = List<String>.from(students);
  sortedStudents.sort((a, b) => a.toLowerCase().compareTo(b.toLowerCase()));

  print('\nStudents sorted alphabetically:');
  for (int i = 0; i < sortedStudents.length; i++) {
    print('${i + 1}. ${sortedStudents[i]}');
  }
}
