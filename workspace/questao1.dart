import 'dart:io';

void main() {
  double? n1, n2;
  print('Digite o primeiro numero: ');
  n1 = double.parse(stdin.readLineSync()!);
  print('Digite o segundo numero: ');
  n2 = double.parse(stdin.readLineSync()!);

  if (n1 > n2) {
    print('$n1 > $n2');
  } else {
    if (n2 > n1) {
      print('$n2 > $n1');
    } else {
      print('$n1 = $n2');
    }
  }
}
