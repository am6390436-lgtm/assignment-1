/*
(Compute the volume of a cylinder) Write a program that reads in the radius and length of
a cylinder and computes the area and volume using the following
formulas:
area = radius * radius * pi
volume = area * length
*/
import 'dart:io';
import 'dart:math';

void main() {
  print("Please,Enter the radius of the cylinder \n");
  double radius = double.parse(stdin.readLineSync()!);
  print("Please,Enter the hight of the cylinder \n");
  double hight = double.parse(stdin.readLineSync()!);
  double area = pi * pow(2, radius);
  double volume = area * hight;
  print("The area of the cylinder is => $area\n");
  print("The volume of the cylinder is => $volume\n");
}
