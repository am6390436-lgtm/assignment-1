/*can you find the minimum/maximum of three numbers 
using the ternary operator*/
import 'dart:io';

void main() {
  List<int> numbers = [];
  print("Please,Enter the numbers \n That you wanna make the list with \n");
  for (int i = 0; i < 3; i++) {
    int input = int.parse(stdin.readLineSync()!);
    numbers.add(input);
  }
  int maximum = numbers[0];
  int minimum = numbers[0];
  for (int i = 0; i < 3; i++) {
    if (numbers[i] > maximum) {
      maximum = numbers[i];
    }
    if (numbers[i] < minimum) {
      minimum = numbers[i];
    }
  }
  print("The maximum number in those three numbers is => $maximum\n");
  print("The minimum number in those three numbers is => $minimum\n");
}
