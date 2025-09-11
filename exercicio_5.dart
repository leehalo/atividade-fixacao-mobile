import 'dart:io';

void main() {
  String usuarioCorreto = "admin";
  String senhaCorreta = "1234";

  print("Digite o nome do usuário:");
  String usuarioDigitado = stdin.readLineSync()!;

  print("Digite a senha:");
  String senhaDigitada = stdin.readLineSync()!;

  if (usuarioDigitado == usuarioCorreto && senhaDigitada == senhaCorreta) {
    print("Acesso concedido");
  } else {
    print("Acesso negado");
  }
}
