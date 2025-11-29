import 'dart:io';

void main() {
  print('enter num 1');
  int num1 = int.parse(stdin.readLineSync()!);
  print('enter num 2');
  int num2 = int.parse(stdin.readLineSync()!);
  print('enter num 2');
  int num3 = int.parse(stdin.readLineSync()!);
  print('enter num 2');
  int num4 = int.parse(stdin.readLineSync()!);
  print('Differance = ${(num1*num2)-(num3*num4)}');
}

