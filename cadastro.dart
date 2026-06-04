import 'dart:io';

void main() {
  print("Digite seu nome:");
  String nome = stdin.readLineSync()!;

  print("Digite seu curso:");
  String curso = stdin.readLineSync()!;

  print("Digite sua matrícula:");
  String matricula = stdin.readLineSync()!;

  print("\nNome: $nome");
  print("Curso: $curso");
  print("Matrícula: $matricula");
}