import 'dart:io';

void main() {
  double nota1 = 0;
  double nota2 = 0;
  double nota3 = 0;
  int peso2 = 2;
  int peso3 = 3;
  int peso5 = 5;

  print("Vamos calcular sua média ponderada:");

  print("Informe sua primeira nota: ");
  nota1 = double.parse(stdin.readLineSync()!);

  print("Informe sua segunda nota:");
  nota2 = double.parse(stdin.readLineSync()!);

  print("Informe sua terceira nota: ");
  nota3 = double.parse(stdin.readLineSync()!);

  double media =
      (nota1 * peso2 + nota2 * peso3 + nota3 * peso5) / (peso2 + peso3 + peso5);

  print("Sua média ponderada é: $media.");
}
