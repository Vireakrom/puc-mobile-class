import 'dart:io';

void main(List<String> arguments) {
  print("Enter Employee ID:");
  String? id = stdin.readLineSync();
  print("Enter Employee Name:");
  String? name = stdin.readLineSync();
  print("Enter Employee Hours:");
  double? hours = double.parse(stdin.readLineSync()!);
  print("Enter a Employee Rate:");
  double rate = double.parse(stdin.readLineSync()!);
  double totalSalary = rate * hours;
  int tax;
  if (totalSalary > 0 && totalSalary <= 150000) {
    tax = 0;
  } else if (totalSalary <= 2000000) {
    tax = 5;
  } else if (totalSalary <= 8500000) {
    tax = 10;
  } else if (totalSalary <= 12500000) {
    tax = 15;
  } else {
    tax = 20;
  }
  double netTotal = totalSalary - totalSalary * tax / 100;

  print("Employee Information");
  print("=====================");
  print("Id: $id");
  print("Name: $name");
  print("Rate: $rate");
  print("House: $hours");
  print("Total: $totalSalary");
  print("Net Total: $netTotal");
}
