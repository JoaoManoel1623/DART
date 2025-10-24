import 'dart:io';

void main() {
  String nomeUsuario = '';
  String sobrenomeUsuario = '';

  print("Qual seu nome?");
  nomeUsuario = stdin.readLineSync()!;

  print("E qual seu sobrenome?");
  sobrenomeUsuario = stdin.readLineSync()!;

  print("Olá, $nomeUsuario $sobrenomeUsuario!");
}
