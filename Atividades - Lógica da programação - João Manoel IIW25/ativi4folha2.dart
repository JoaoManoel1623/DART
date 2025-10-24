
import 'dart:io';

void main() {
  int idade = 0;

  print("Qual sua idade?");
  int.parse(stdin.readLineSync()!);

  if (idade >= 18) {
    print("Você é maior de idade");
  } else {
    print("Você é menor de idade");
  }

  if (idade % 2 == 0) {
    print("Sua idade é par.");
  }

  else  {
    print("Sua idade é ímpar");
  }
}
