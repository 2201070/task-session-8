import 'dart:io';
import 'dart:math';

void main() {
  List<int> number = [];
  for (int i = 0; i < 6; i++) {
    int x = int.parse(stdin.readLineSync()!);
    number.add(x);
  }
  int mx = 0;
  for (int i = 0; i < number.length; i++) {
    mx = max(mx, number[i]);
  }
  int mx2 = 0;
  for (int i = 0; i < number.length; i++) {
    if (number[i] > mx2 && mx2 != mx) {
      mx2 = number[i];
    }
  }
  print(mx2);
}
