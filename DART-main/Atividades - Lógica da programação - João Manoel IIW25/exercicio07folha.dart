import 'dart:io';

void main() {
  int anoAtual = 2025;
  int anoNascimento = 0;

  print("Vamos descobrir quantos anos você tem!");

  print("Que ano você nasceu?");
  anoNascimento = int.parse(stdin.readLineSync()!);

  int idadeUsuario = anoAtual - anoNascimento;
  print("Você tem $idadeUsuario anos!");
}
