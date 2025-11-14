import 'dart:io';

int idadecal(atual, nasc) {
  atual = 2025;
  int sub = atual - nasc;
  return sub;
}

void main() {
  print("Que ano você nasceu?");
  int nasc = int.parse(stdin.readLineSync()!);
  
  idadecal(2025, nasc);
  print("Você tem ${idadecal(2025, nasc)}");
}
