import 'dart:io';

void main() {
  print("Enter your name:");
  String? name = stdin.readLineSync();
  print("your name is: ${name}");

  print("Enter your Section:");
  String? section = stdin.readLineSync();
  print("your section is: ${section}");

  print("Enter your subject:");
  String? subject = stdin.readLineSync();
  print("your email subject is: ${section}");

  // print("Enter your Number");
  // int? number = int.parse(stdin.readLineSync()!);
  // print("your number  is: ${number}");


}
