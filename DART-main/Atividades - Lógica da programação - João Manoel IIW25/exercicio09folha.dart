import 'dart:io';

void main() {
  int nota2 = 2;
  int nota5 = 5;
  int nota10 = 10;
  int nota20 = 20;
  int nota50 = 50;
  int nota100 = 100;

  print("Vamos descobrir quantos reais você tem na sua gaveta!");

  print("Quantas notas de 2 Reais tem na sua gaveta?");
  nota2 = int.parse(stdin.readLineSync()!) * 2;

  print("Quantas notas de 5 Reais tem na sua gaveta?");
  nota5 = int.parse(stdin.readLineSync()!) * 5;

  print("Quantas notas de 10 Reais tem na sua gaveta?");
  nota10 = int.parse(stdin.readLineSync()!) * 10;

  print("Quantas notas de 20 Reais tem na sua gaveta?");
  nota20 = int.parse(stdin.readLineSync()!) * 20;

  print("Quantas notas de 50 Reais tem na sua gaveta?");
  nota50 = int.parse(stdin.readLineSync()!) * 50;

  print("Quantas notas de 100 Reais tem na sua gaveta?");
  nota100 = int.parse(stdin.readLineSync()!) * 100;

  int total = (nota2 + nota5 + nota10 + nota20 + nota50 + nota100);

  print("$total");
}
