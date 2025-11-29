import 'dart:io';

void main() {
  print('how many numbers');
  int nums = int.parse(stdin.readLineSync()!);
  List<int> num = [];

  for (int i = 0; i < nums; i++) {
    print('enter num${i + 1}');
    int num1 = int.parse(stdin.readLineSync()!);
    nums.(num1);
  }
  
}
