/*Write a program that prompts the user to enter the grade for student and show up a
message for him
1-if he gets A write Excellent
2-if he gets B write Outstanding
3- if he gets C write Good
4-if he gets D write Can Do Better
5- if he gets f write Failed !
if user entered another grade write invalid grade*/
import 'dart:io';

void main() {
  print("Please,Write your grad => \n");
  String input = stdin.readLineSync()!.toUpperCase();
  switch (input) {
    case "A":
      print("Excellent \n");
      break;
    case "B":
      print(" Outstanding \n");
      break;
    case "C":
      print("Good \n");
      break;
    case "D":
      print("Can Do Better \n");
      break;
    case "F":
      print("Failed \n");
      break;
    default:
      print("Invalid grad \n");
  }
}
