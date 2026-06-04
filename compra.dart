import 'dart:io';

void main() {
  print("Digite a quantidade de produtos:");
  int quantidade = int.parse(stdin.readLineSync()!);

  print("Digite o preço unitário:");
  double preco = double.parse(stdin.readLineSync()!);

  double total = quantidade * preco;

  print("Total da compra: R\$ $total");
}