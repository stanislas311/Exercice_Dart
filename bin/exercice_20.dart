import 'dart:io';

void main() {
  List<double> notes = [];
  for (int i = 1; i <= 9; i++) {
    stdout.write('Note $i : ');
    double note = double.parse(stdin.readLineSync()!.trim());
    notes.add(note);
  }
  double moyenne = notes.reduce((a, b) => a + b) / notes.length;
  print('Notes : $notes');
  print('Moyenne : ${moyenne.toStringAsFixed(2)}');
}