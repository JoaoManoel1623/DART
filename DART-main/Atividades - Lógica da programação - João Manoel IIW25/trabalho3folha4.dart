import 'dart:io';

void main() {
  List<int> lista = [13, 10, 5, 8, 9, 2, 3, 4];

  List<int> listaim = [];

  print("Lista normal: $lista");

  for (int num in lista) {
    if (num % 2 != 0) {
      listaim.add(num);
    }
  }

  print("A lista apenas com ímpares: $listaim");
}
