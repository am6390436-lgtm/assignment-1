/*
Write a Program that takes a number from user then prints “yes” if number is even and “no”
if number is odd
Sorting Three Floating Numbers
Write a program that reads from user three floating-point numbers and sorts them. Your
code should handle all cases.*/
import 'dart:io';

//basically this the role of this function to sort the list of the numbers that
// user will enter
void sort(List<double> arr_of_numbers) {
  for (int i = 1; i < arr_of_numbers.length; i++) {
    double start_value = arr_of_numbers[i];
    int previous = i - 1;
    while (previous >= 0 && arr_of_numbers[previous] > start_value) {
      arr_of_numbers[previous + 1] = arr_of_numbers[previous];
      previous--;
    }
    arr_of_numbers[previous + 1] = start_value;
  }
}

void main() {
  List<double> arr_of_numbers = [];
  print("Please,Enter the numbers \n That you wanna make the list with \n");
  for (int i = 0; i < 3; i++) {
    double input = double.parse(stdin.readLineSync()!);
    arr_of_numbers.add(input);
  }
  sort(arr_of_numbers);
  print("There is the sorted list \n");
  for (int i = 0; i < 3; i++) {
    print(arr_of_numbers[i]);
  }
}
