import 'dart:io';

void main() {
  stdout.write('Entrez un nombre : ');
  int n = int.parse(stdin.readLineSync()!.trim());
  for (int i = 1; i <= 10; i++) {
    print('$n x $i = ${n * i}');
  }
}