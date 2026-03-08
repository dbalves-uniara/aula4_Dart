import 'dart:io';

void main(List<String> args) {
  print("Digite um numero");
  int a = int.parse(stdin.readLineSync().toString());

  if(a%2 == 0){
    print("Numero Par");
  }
  else{
    print("Numero Impar");
  }

  if (a >= 0) {
    print("Numero Positivo");
  } else {
    print("Numero Negatitivo");
  }
  
}