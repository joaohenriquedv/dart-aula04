import 'dart:io';

void main() {
  print("Digite o primeiro número:");
  int n1 = int.parse(stdin.readLineSync()!);

  print("Digite o segundo número:");
  int n2 = int.parse(stdin.readLineSync()!);

  print("Soma = ${n1 + n2}");
}