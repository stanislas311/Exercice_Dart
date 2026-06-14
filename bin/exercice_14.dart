import 'dart:io';

void main() {
  stdout.write('Entrez un nombre : ');
  int n = int.parse(stdin.readLineSync()!.trim());
  int resultat = 1;
  for (int i = 1; i <= n; i++) {
    resultat *= i;
  }
  print('$n! = $resultat');
}