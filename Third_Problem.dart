import 'dart:io';

void main() {
  print("Please,Enter the year \n");
  int input = int.parse(stdin.readLineSync()!);
  if (input % 400 == 0) {
    print("This year $input: is a leap year \n");
  } else if (input % 100 == 0) {
    print("This year $input:is nor a leap year \n");
  } else if (input % 4 == 0) {
    print("This year $input: is a leap year \n");
  } else {
    print("This year $input:is not a leap year \n");
  }
}
