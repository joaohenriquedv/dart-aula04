import 'dart:io';

void main() {
  print("Digite a senha:");
  String senha = stdin.readLineSync()!;

  if (senha == "1234") {
    print("Senha correta.");
  } else {
    print("Senha incorreta.");
  }
}