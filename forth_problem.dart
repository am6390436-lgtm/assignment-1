/*Write a program to read the age of a candidate from user and determine whether it is
eligible forcasting his/her own
Hint if age >=21 then it eligible for casting vote */
import 'dart:io';

void main() {
  print("Please,Enter your age \n");
  int input = int.parse(stdin.readLineSync()!);
  if (input >= 21) {
    print("congratulations,You are eligible for casting your vote \n ");
  } else {
    print("Unfortunately,You are not eligible for making a vote \n");
  }
}
