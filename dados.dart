import 'dart:io';

void main() {
  print("Digite o nome do aluno:");
  String nome = stdin.readLineSync()!;

  print("Digite a turma:");
  String turma = stdin.readLineSync()!;

  print("Digite a idade:");
  int idade = int.parse(stdin.readLineSync()!);

  print("Digite a primeira nota:");
  double nota1 = double.parse(stdin.readLineSync()!);

  print("Digite a segunda nota:");
  double nota2 = double.parse(stdin.readLineSync()!);

  double media = (nota1 + nota2) / 2;

  print("\n===== DADOS DO ALUNO =====");
  print("Nome: $nome");
  print("Turma: $turma");
  print("Idade: $idade");
  print("Nota 1: $nota1");
  print("Nota 2: $nota2");
  print("Média: $media");

  if (media >= 7) {
    print("Situação: APROVADO");
  } else {
    print("Situação: RECUPERAÇÃO");
  }
}