import 'dart:io';

void main() {
  double Numero1 = 0;
  double Numero2 = 0;
  double Numero3 = 0;

  print("Digite um número:");
  Numero1 = double.parse(stdin.readLineSync()!);

  print("Digite mais um:");
  Numero2 = double.parse(stdin.readLineSync()!);

  print("Digite apenas mais um:");
  Numero3 = double.parse(stdin.readLineSync()!);

  double soma = Numero3 + Numero2 + Numero1;
  print("O resultado da soma destes três números é $soma.");
}
