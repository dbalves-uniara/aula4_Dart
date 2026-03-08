import 'dart:io';

void main() {
  stdout.write("Digite true ou false para o primeiro valor: ");
  bool valor1 = stdin.readLineSync()!.toLowerCase() == "true";

  stdout.write("Digite true ou false para o segundo valor: ");
  bool valor2 = stdin.readLineSync()!.toLowerCase() == "true";

  if (valor1 && valor2) {
    print("Ambos são VERDADEIRO");
  } else if (!valor1 && !valor2) {
    print("Ambos são FALSO");
  } else {
    print("Um é verdadeiro e o outro é falso");
  }
}