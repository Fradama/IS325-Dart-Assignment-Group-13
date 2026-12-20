import 'dart:io';

/// Question 3: Mathematical operations using functions.
/// Each function accepts two numbers as parameters and returns the result.

double add(double a, double b) {
  return a + b;
}

double subtract(double a, double b) {
  return a - b;
}

double multiply(double a, double b) {
  return a * b;
}

/// Returns null when dividing by zero, because the result is undefined.
double? divide(double a, double b) {
  if (b == 0) {
    return null;
  }
  return a / b;
}

double? readNumber(String prompt) {
  stdout.write(prompt);
  final String? input = stdin.readLineSync();
  return double.tryParse(input?.trim() ?? '');
}

void main() {
  final double? first = readNumber('Enter the first number: ');
  final double? second = readNumber('Enter the second number: ');

  if (first == null || second == null) {
    print('Invalid input. Please run the program again and enter valid numbers.');
    return;
  }

  print('');
  print('Addition       : $first + $second = ${add(first, second)}');
  print('Subtraction    : $first - $second = ${subtract(first, second)}');
  print('Multiplication : $first * $second = ${multiply(first, second)}');

  final double? quotient = divide(first, second);
  if (quotient == null) {
    print('Division       : $first / $second = Error (cannot divide by zero)');
  } else {
    print('Division       : $first / $second = $quotient');
  }
}
