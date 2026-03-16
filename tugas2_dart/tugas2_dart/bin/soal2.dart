import 'dart:io';

void main() {
  stdout.write("Masukkan angka: ");
  int angka = int.parse(stdin.readLineSync()!);

  int kategori;

  if (angka > 0) {
    kategori = 1;
  } else if (angka < 0) {
    kategori = -1;
  } else {
    kategori = 0;
  }

  switch (kategori) {
    case 1:
      print("Angka positif");
      break;
    case -1:
      print("Angka negatif");
      break;
    case 0:
      print("Angka nol");
      break;
  }
}
