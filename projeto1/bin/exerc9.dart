import 'dart:io';

void main() {
  stdout.write("Digite a primeira nota: ");
  double n1 = double.parse(stdin.readLineSync()!);

  stdout.write("Digite a segunda nota: ");
  double n2 = double.parse(stdin.readLineSync()!);

  stdout.write("Digite a terceira nota: ");
  double n3 = double.parse(stdin.readLineSync()!);

  double media = (n1 + n2 + n3) / 3;

  print("A média das notas é: ${media.toStringAsFixed(2)}");
}