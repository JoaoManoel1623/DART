import 'dart:io';

void main() {
  List<double> lista_notas = [7, 5.2, 10, 9.2, 6.3, 7.5];
  double media = 0;
  double soma = 0;
  lista_notas.sort();



  for (var i = 0; i < lista_notas.length; i++) {
    soma = soma + lista_notas[i];
  }

  media = soma / lista_notas.length;

  print("A pontuação média foi $media");
  if (media >= 7) {
    print("A equipe conseguiu!");
  } else {
    print("A equipe não conseguiu");
  }
}
