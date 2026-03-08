import 'dart:io';

void main() {
  stdout.write("Digite o nome do aluno: ");
  String nome = stdin.readLineSync()!;

  stdout.write("Digite a primeira nota: ");
  double n1 = double.parse(stdin.readLineSync()!);

  stdout.write("Digite a segunda nota: ");
  double n2 = double.parse(stdin.readLineSync()!);

  stdout.write("Digite a terceira nota: ");
  double n3 = double.parse(stdin.readLineSync()!);

  stdout.write("Digite a quarta nota: ");
  double n4 = double.parse(stdin.readLineSync()!);

  double media = (n1 + n2 + n3 + n4) / 4;

  print("Aluno: $nome");
  print("Média final: ${media.toStringAsFixed(2)}");

  if (media >= 7) {
    print("Situação: APROVADO");
  } else {
    print("Situação: REPROVADO");
  }
}