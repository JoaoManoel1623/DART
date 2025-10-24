import 'dart:io';

void main() {
  int soma = 0;
  for (int i = 1; i < 10; i++) {
    print("Digite $iº número:");
    int num = int.parse(stdin.readLineSync()!);
    soma = soma + num;
  }

  double media = soma / 9;
  print("A média desses números é $soma");
}
