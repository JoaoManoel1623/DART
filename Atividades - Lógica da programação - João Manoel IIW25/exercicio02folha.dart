import 'dart:io';

void main() {
  String nomeUsuario = '';
  print("Qual seu nome?");
  nomeUsuario = stdin.readLineSync()!;
  print("Olá, $nomeUsuario!");
}
