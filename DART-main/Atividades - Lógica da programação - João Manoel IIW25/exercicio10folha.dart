import 'dart:io';

void main() {
  int horas = 0;
  int minutos = 0;
  int segundos = 0;

  print("Vamos calcular os segundos!");
  
  print("Quantos horas se passaram?");
  horas = int.parse(stdin.readLineSync()!);

  print("Quantos minutos se passaram?");
  minutos = int.parse(stdin.readLineSync()!);

  print("Quantos segundos se passaram?");
  segundos = int.parse(stdin.readLineSync()!);

  int horaSeg = horas * 3600;
  int minutoSeg = minutos * 60;
  int segTotal = segundos + horaSeg + minutoSeg;

  print("Se passaram um total de $segTotal segundos!");
}
