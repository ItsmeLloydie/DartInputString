import 'dart:io';

void main() {
  print("Enter your Name: ");
  String? name = stdin.readLineSync();
  print("Enter your Email: ");
  String? Email = stdin.readLineSync();
  print("mobile #: ");
  String? num = stdin.readLineSync();
  print(
    "Your name is ${name}, with mobile #$num and your Email Address: $Email:",
  );
}
