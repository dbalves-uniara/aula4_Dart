import 'dart:io';

void main() {
  double salarioMinimo = 1412.0;
  stdout.write("Digite o valor do seu salário: ");
  double salarioUsuario = double.parse(stdin.readLineSync()!);
  double quantidade = salarioUsuario / salarioMinimo;

  print("Você ganha ${quantidade.toStringAsFixed(2)} salários mínimos.");
}