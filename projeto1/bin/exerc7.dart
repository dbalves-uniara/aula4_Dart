import 'dart:io';

void main() {
  stdout.write("Digite o primeiro número: ");
  int n1 = int.parse(stdin.readLineSync()!);
  stdout.write("Digite o segundo número: ");
  int n2 = int.parse(stdin.readLineSync()!);
  stdout.write("Digite o terceiro número: ");
  int n3 = int.parse(stdin.readLineSync()!);
  List<int> numeros = [n1, n2, n3];
  numeros.sort((a, b) => b.compareTo(a));
  print("Ordem decrescente: $numeros");
}