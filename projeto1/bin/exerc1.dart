import 'dart:io';

void main(List<String> args) {
  print("Digite os valores A, B e C");
  int a = int.parse(stdin.readLineSync().toString());
  int b = int.parse(stdin.readLineSync().toString());
  int c = int.parse(stdin.readLineSync().toString());

  if(a+b > c){
    print("Soma de A e B é maior que C");
  }
  else{
    print("Soma de A e B é menor que C");
  }
}