import 'dart:io';

void main() {
  String nomeUsuario = '';
  int idadeUsuario = 0;

  print("Qual seu nome?");
  nomeUsuario = stdin.readLineSync()!;

  print("Quantos anos você tem?");
  idadeUsuario = int.parse(stdin.readLineSync()!);
  
  print("Bom dia, $nomeUsuario, você tem $idadeUsuario anos.");
}
