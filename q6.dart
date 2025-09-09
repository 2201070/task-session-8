import 'dart:io';

void main() {
  String sentence = stdin.readLineSync()!;
  List<String> words = sentence.split('');
  String short = words[0];
  String large = words[0];
  for (int i = 0; i < words.length; i++) {
    if (words.length < short.length) {
      short = words[i];
    }
    if (large.length < words.length) {
      large = words[i];
    }
  }
  print(short);
  print(large);
}
