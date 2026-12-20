import 'dart:io';

/// Question 2: Check whether a number is even or odd, then list all even
/// numbers between 1 and 100 using a loop.

String checkEvenOrOdd(int number) {
  return number % 2 == 0 ? 'even' : 'odd';
}

void main() {
  stdout.write('Enter a whole number: ');
  final String? input = stdin.readLineSync();

  final int? number = int.tryParse(input?.trim() ?? '');

  if (number == null) {
    print('Invalid input. Please run the program again and enter a whole number.');
  } else {
    print('$number is ${checkEvenOrOdd(number)}.');
  }

  print('');
  print('Even numbers between 1 and 100:');

  final StringBuffer line = StringBuffer();
  for (int i = 1; i <= 100; i++) {
    if (i % 2 == 0) {
      line.write('$i ');
    }
  }
  print(line.toString().trim());
}
