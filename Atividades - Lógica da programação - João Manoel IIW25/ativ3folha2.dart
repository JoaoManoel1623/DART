import 'dart:io';

void main() {
  int risco = 0;
  print("Qual o nível de risco do ambiente hospitalar?");
  risco = int.parse(stdin.readLineSync()!);

  if (risco <= 3) {
    print("Esse risco hospitalar é baixo...");
  }
   else if (risco > 3 && risco <= 6) {
    print("O risco hospitalar é médio..");
  }
   else if (risco > 6 && risco <= 9) {
    print("Esse risco hospitalar é ALTO!");
  }
   else {
    print("ESTE RISCO HOSPITALAR É GRAVE!");
  }
}
