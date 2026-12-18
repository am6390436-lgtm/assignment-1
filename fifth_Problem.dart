/*
Write a program to check whether an alphabet is a vowel or consonant. Vowel alphabet is
(a,i,o,u,e)
Consonant : rest of alphabets*/
import 'dart:io';

void main() {
  print("Please,Enter the alphabet \n");
  String input = stdin.readLineSync()!.toLowerCase();
  if (input == "a" ||
      input == "i" ||
      input == "o" ||
      input == "u" ||
      input == "e") {
    print("The alphabet is vowel \n");
  } else {
    print("The alphabet is consonant \n");
  }
}
