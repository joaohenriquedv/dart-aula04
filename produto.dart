import 'dart:io';

void main() {
  print("Digite o valor do produto:");
  double valor = double.parse(stdin.readLineSync()!);

  double desconto = valor * 0.10;
  double valorFinal = valor - desconto;

  print("Valor com desconto: R\$ $valorFinal");
}