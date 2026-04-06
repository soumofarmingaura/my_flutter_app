import 'dart:io';

void main() {
  print('welcome to dart');
  stdout.write('Enter your name: ');


  var name = stdin.readLineSync() ?? "Guest";
  print("welcome, $name");
}