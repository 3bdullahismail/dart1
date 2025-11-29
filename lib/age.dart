import 'dart:io';

void main() {
  print('enter your age in dayes');
  int N = int.parse(stdin.readLineSync()!);

  int years = N ~/ 365;
  N %= 365;

  int months = N ~/ 30;
  N %= 30;

  int days = N;

  print('$years years');
  print('$months months');
  print('$days days');
}
