import 'dart:io';

void main(List<String> args) {
  print("Digite um numero inteiro");
  int c = int.parse(stdin.readLineSync().toString());
  print("Antecessor: " + (c-1).toString());
  print("Sucessor: " + (c+1).toString());
}