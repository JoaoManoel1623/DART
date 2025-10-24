import 'dart:io';

void main() {
  List<int> num = [];
  int soma = 0;
  for (var i = 0; i < 5; i++) {
    print("Informe um número");
    int numero = int.parse(stdin.readLineSync()!);
    num.add(numero);
    soma = soma + numero;
  }

  num.sort();

  print("O maior número da lista é ${num.last}");

  print("A soma de todos os números é $soma");

  num.removeAt(0);

  print("O número mais fraco foi removido, agora a lista está assim: $num");
}
