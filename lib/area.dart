import 'dart:io';

void main() {
  print('enter R');
  double R = double.parse(stdin.readLineSync()!);
  double area = 3.141592653 * R;
  print(area);
}
