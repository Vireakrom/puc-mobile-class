import 'dart:io';

void main(List<String> args) {
  String username = "admin";
  String password = "123";
  print("Enter Username:");
  String? us = stdin.readLineSync();
  String? ps = stdin.readLineSync();
  us = us?.trim();
  ps = ps?.trim();
  if (username == us && password == ps) {
    print("You are authorized.");
  } else {
    print("Try again.");
  }
}
