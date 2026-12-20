/// Question 5: Student class with a constructor and a display method.

class Student {
  final String name;
  final String registrationNumber;
  final int age;
  final String course;

  Student({
    required this.name,
    required this.registrationNumber,
    required this.age,
    required this.course,
  });

  void displayInfo() {
    print('Name                : $name');
    print('Registration number : $registrationNumber');
    print('Age                 : $age');
    print('Course              : $course');
  }
}

void main() {
  final List<Student> students = [
    Student(
      name: 'Iddy Thomas',
      registrationNumber: 'IS/2024/001',
      age: 22,
      course: 'Information Systems Management',
    ),
    Student(
      name: 'John Mushi',
      registrationNumber: 'IS/2024/002',
      age: 21,
      course: 'Computer Science',
    ),
    Student(
      name: 'Mary Kimaro',
      registrationNumber: 'IS/2024/003',
      age: 23,
      course: 'Information Systems Management',
    ),
    Student(
      name: 'Peter Massawe',
      registrationNumber: 'IS/2024/004',
      age: 22,
      course: 'Software Engineering',
    ),
    Student(
      name: 'Amina Juma',
      registrationNumber: 'IS/2024/005',
      age: 20,
      course: 'Business Information Technology',
    ),
  ];

  print('========== STUDENT INFORMATION ==========');
  for (int i = 0; i < students.length; i++) {
    print('\nStudent ${i + 1}');
    print('-----------------------------------------');
    students[i].displayInfo();
  }
  print('\n=========================================');
}
