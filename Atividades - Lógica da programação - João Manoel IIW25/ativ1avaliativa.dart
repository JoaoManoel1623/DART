import 'dart:io';

main() {
  double R = 0.40;
  double C = 0.50;
  double I = 0.55;

  print(
      " 1 - Resindecial (R\$0.4) \n 2 - Comercial (R\$0.) \n 3 - Industrial (R\$0.55)");

  print("Qual dessas é sua unidade de consumo?(Digite apenas o número");
  int codigoConsumo = int.parse(stdin.readLineSync()!);

  print("Quanto você consumiu de energia esse mês?(Em kWh)");
  int consumokWh = int.parse(stdin.readLineSync()!);
}
