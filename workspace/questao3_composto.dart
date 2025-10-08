import 'dart:io';
import 'dart:math';

void main() {
  calculadoraJuros();
}

void calculadoraJuros() {
  double? ci, tj, t, j, cf;
  print('::::::::::: Calculadora de Juros Simples ::::::::::::::');
  print('Digite o capital inicial: ');
  ci = double.parse(stdin.readLineSync()!);
  print('Digite a taxa: ');
  tj = double.parse(stdin.readLineSync()!);
  print('Digite o tempo (meses): ');
  t = double.parse(stdin.readLineSync()!);
  cf = ci * pow(1 + tj / 100, t);
  j = cf - ci;
  print('$ci rendem em $t meses a $tj o valor de $j, num total de $cf');
}
