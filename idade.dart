import 'dart:io';

void main() {
  print("Digite sua idade:");
  int idade = int.parse(stdin.readLineSync()!);

  print("No próximo ano você terá ${idade + 1} anos.");
}