import 'dart:io';

/*
Write a Program that takes a number from user then prints “yes” if number is even and “no”
if number is odd
*/
void main() {
  print("Please,Enter a number \n");
  int input = int.parse(stdin.readLineSync()!);
  if (input % 2 == 0) {
    print("yes \n");
  } else {
    print("no1");
  }
}


