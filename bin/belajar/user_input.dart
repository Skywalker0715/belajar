import 'dart:io';
void main() {
  // String User Input
  print("Enter name:");
  String? name  = stdin.readLineSync();
  print("The entered name is $name");
  print("\n");
// Integer User Input
  print("Enter number:");
  int? number = int.parse(stdin.readLineSync()!);
  print("The entered number is $number");
  print("\n");
// Floating Point User Input
 print("Enter a floating number:");
  double angka = double.parse(stdin.readLineSync()!);
  print("The entered num is $angka");

  
}
