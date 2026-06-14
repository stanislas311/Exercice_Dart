import 'dart:io';

void main() {
  int nombre;
  do {
    stdout.write('Entrez un nombre entre 10 et 20 : ');
    nombre = int.parse(stdin.readLineSync()!.trim());
    if (nombre > 20) print('Plus petit !');
    if (nombre < 10) print('Plus grand !');
  } while (nombre < 10 || nombre > 20);
  print('Correct : $nombre');
}