import 'dart:io';

void main() {
  double nota1bi = 0;
  double nota2bi = 0;
  double nota3bi = 0;
  double nota4bi = 0;

  print("Informe sua nota do primeiro bimestre:");
  nota1bi = double.parse(stdin.readLineSync()!);

  print("Informe a nota do segundo bimestre:");
  nota2bi = double.parse(stdin.readLineSync()!);

  print("Informe a nota do terceiro bimestre:");
  nota3bi = double.parse(stdin.readLineSync()!);

  print("Informe a nota do quarto bimestre:");
  nota4bi = double.parse(stdin.readLineSync()!);

  double media = (nota4bi + nota3bi + nota2bi + nota1bi) / 4;

  if (media >= 70) {
    print("Você passou!");
  }
   else {
    print("Você reprovou!");
  }
}
