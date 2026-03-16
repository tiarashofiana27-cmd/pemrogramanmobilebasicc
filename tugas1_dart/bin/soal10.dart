import 'dart:io';

void main() {
  stdout.write("Masukkan angka dalam bentuk string: ");
  String angkaString = stdin.readLineSync()!;

  int angka = int.parse(angkaString);

  print("Nilai integer: $angka");
}
