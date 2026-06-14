import 'dart:io';

void main() {
  stdout.write('Entrez votre sexe (homme/femme) : ');
  String sexe = stdin.readLineSync()!.toLowerCase().trim();

  stdout.write('Entrez votre age : ');
  int age = int.parse(stdin.readLineSync()!.trim());

  if ((sexe == 'homme' && age > 20) || (sexe == 'femme' && age >= 18 && age <= 35)) {
    print('L\'habitant est imposable.');
  } else {
    print('L\'habitant n\'est pas imposable.');
  }
}