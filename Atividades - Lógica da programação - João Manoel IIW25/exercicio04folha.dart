import 'dart:io';

void main() {
  String nomeCompletoUsuario = '';
  String ruaUsuario = '';
  int numeroCasaUsuario = 0;
  String bairroUsuario = '';
  String cidadeUsuario = '';
  String estadoUsuario = '';

  print("Informe seu nome completo.");
  nomeCompletoUsuario = stdin.readLineSync()!;

  print("Informe o nome da sua rua.");
  ruaUsuario = stdin.readLineSync()!;

  print("Informe o número da sua casa.");
  numeroCasaUsuario = int.parse(stdin.readLineSync()!);

  print("Informe seu bairro.");
  bairroUsuario = stdin.readLineSync()!;

  print("Informe sua cidade.");
  cidadeUsuario = stdin.readLineSync()!;

  print("Informe seu estado");
  estadoUsuario = stdin.readLineSync()!;
}
