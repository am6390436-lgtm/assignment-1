/*Write a program that prompts the user to enter an integer and check if this number is
negative or zero or positive show up a massage with its sign*/
import 'dart:io';

void main() {
  print("Please,Enter a number \n");
  int number = int.parse(stdin.readLineSync()!);
  if (number < 0) {
    print("That number is a negative number \n");
  } else if (number > 0) {
    print("That number is a positive number \n");
  } else {
    print("That number is zero \n");
  }
}
