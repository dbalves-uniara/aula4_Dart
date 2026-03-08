void main(List<String> args) {
  String valor = '10';

  switch(valor){
    case '1':
      print('1 é um numero legal');
      break;

    case '2':
      String valor = '10';

      switch(valor){
        case '1':
          print('1 é um numero legal');
          break;

        case '2':
          print('2 é um número legal');
          break;

        default:
          print('não conheço este numero');
          break;
      }

      print('2 é um número legal');
      break;

    default:
      print('não conheço este numero');
      break;
  }
}