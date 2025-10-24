import 'dart:io';

void main() {
  List<String> comida = [];

  

  print("Deseja pedir algo?(sim ou não)");
  String resposta = stdin.readLineSync()!;

  while (resposta == "sim") {
    print("Qual o pedido?");
    String item = stdin.readLineSync()!;
    comida.add(item);
    print("Deseja pedir mais alguma coisa?");
    resposta = stdin.readLineSync()!;
  }

  comida.sort();
  comida = comida.reversed.toList();

  if (resposta != 'sim') {
    print("O pedido é: $comida");
  }
}
