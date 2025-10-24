import 'dart:io';

void main() {
  double nota1 = 0;
  double nota2 = 0;
  double nota3 = 0;

  print("Vamos descobrir qual sua média escolar!");
  print("Qual sua primeira nota?");
  nota1 = double.parse(stdin.readLineSync()!);

  print("Qual sua segunda nota?");
  nota2 = double.parse(stdin.readLineSync()!);

  print("Qual sua terceira nota?");
  nota3 = double.parse(stdin.readLineSync()!);

  double media = (nota3 + nota2 + nota1) / 3;

  print("Sua média escolar é $media.");
}
