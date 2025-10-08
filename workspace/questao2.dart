import 'dart:io';

double totalGeral = 0;

void main() {
  receberValores();
  receberValores();
  receberValores();
  print('Valor total das compras: $totalGeral');
}

void receberValores() {
  String? nome;
  double? preco;
  int? quant;
  print('Nome do produto: ');
  nome = stdin.readLineSync()!;
  print('Preco do produto: ');
  preco = double.parse(stdin.readLineSync()!);
  print('Quantidade: ');
  quant = int.parse(stdin.readLineSync()!);
  double? totalParcial = preco * quant;
  print('$quant itens de $nome custam: $totalParcial');
  totalGeral = totalGeral + totalParcial;
}
