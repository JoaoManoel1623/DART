import 'dart:io';

void main() {
  print("Digite sua idade");
  int idade = int.parse(stdin.readLineSync()!);

  if (idade <= 19) {
    print("Você é jovem!");
  } else if (idade > 19 && idade < 60) {
    print("Você está na meia idade!");
  } else {
    print("Você é idoso!");
  }
}
