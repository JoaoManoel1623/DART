
import 'dart:io';

void main() {
  double alturaUsuario = 0;
  double pesoUsuario = 0;

  print("Vamos calcular seu IMC!(Você não tem outra opção)");

  print("Qual sua altura?(Em metros)");
  alturaUsuario = double.parse(stdin.readLineSync()!);

  print("Quanto você pesa?(Em quilogramas)");
  pesoUsuario = double.parse(stdin.readLineSync()!);

  double IMC = pesoUsuario / (alturaUsuario * alturaUsuario);
  print("Seu IMC é de $IMC:");
}
