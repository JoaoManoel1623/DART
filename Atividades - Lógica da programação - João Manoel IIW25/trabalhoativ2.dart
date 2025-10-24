import 'dart:io';

void main() {
  int num1 = 0;

  int num2 = 0;

  print("Informe um número inteiro:");
  num1 = int.parse(stdin.readLineSync()!);

  print("Informe outro número inteiro:");
  num2 = int.parse(stdin.readLineSync()!);

  int soma = num1 + num2;
  int sub1 = num1 - num2;
  int sub2 = num2 - num1;
  int mult = num1 * num2;
  double div1 = num1 / num2;
  double div2 = num2 / num1;

  print("A soma desses dois números é $soma");
  print("A subtração do primeiro pro segundo é $sub1");
  print("E a subtração do segundo pro primeiro é $sub2");
  print("A multiplicação desses dois números é $mult");
  print("A divisão do primeiro número pelo segundo é $div1");
  print("E a divisão do segundo pelo primeiro é $div2");
}
