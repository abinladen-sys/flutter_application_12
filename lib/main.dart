import 'dart:io';

void main() {
  print("Enter the number you want to know the factors:");
  int input = int.parse(stdin.readLineSync()!);

  List<int> factors = [];

  // finding factors
  for (int i = 2; i < input; i++) {
    if (input % i == 0) {
      factors.add(i);
    }
  }

  print("Number = $input");
  print("Factors = $factors");

  // prime check
  if (factors.isEmpty) {
    print("The number is PRIME");
  } else {
    print("The number is NOT prime");
  }
}
