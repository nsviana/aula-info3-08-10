import 'dart:io';

void main() {
  String? nome1, nome2, nome3;
  double? preco1, preco2, preco3;
  int? quant1, quant2, quant3;
  double totalGeral = 0;
  print('Nome do produto: ');
  nome1 = stdin.readLineSync()!;
  print('Preco do produto: ');
  preco1 = double.parse(stdin.readLineSync()!);
  print('Quantidade: ');
  quant1 = int.parse(stdin.readLineSync()!);
  double? totalParcial1 = preco1 * quant1;
  print('$quant1 itens de $nome1 custam: $totalParcial1');
  totalGeral = totalGeral + totalParcial1;

  print('Nome do produto: ');
  nome2 = stdin.readLineSync()!;
  print('Preco do produto: ');
  preco2 = double.parse(stdin.readLineSync()!);
  print('Quantidade: ');
  quant2 = int.parse(stdin.readLineSync()!);
  double? totalParcial2 = preco2 * quant2;
  print('$quant2 itens de $nome2 custam: $totalParcial2');
  totalGeral = totalGeral + totalParcial2;

  print('Nome do produto: ');
  nome3 = stdin.readLineSync()!;
  print('Preco do produto: ');
  preco3 = double.parse(stdin.readLineSync()!);
  print('Quantidade: ');
  quant3 = int.parse(stdin.readLineSync()!);
  double? totalParcial3 = preco3 * quant3;
  print('$quant3 itens de $nome3 custam: $totalParcial3');
  totalGeral = totalGeral + totalParcial3;

  print('Valor total das compras: $totalGeral');
}
