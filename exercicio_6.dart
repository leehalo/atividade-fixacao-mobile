import 'dart:io';

void main() {
  print('Cardápio do Restaurante:');
  print('1 - Prato Feito - R\$ 15,00');
  print('2 - Bife Acebolado - R\$ 20,00');
  print('3 - Lasanha - R\$ 25,00');
  print('4 - Salada Caesar - R\$ 18,00');
  stdout.write('Escolha uma opção (1-4): ');

  String? escolha = stdin.readLineSync();
  int? opcao = int.tryParse(escolha ?? '');

  switch (opcao) {
    case 1:
      print('Você escolheu: Prato Feito. Valor a pagar: R\$ 15,00');
      break;
    case 2:
      print('Você escolheu: Bife Acebolado. Valor a pagar: R\$ 20,00');
      break;
    case 3:
      print('Você escolheu: Lasanha. Valor a pagar: R\$ 25,00');
      break;
    case 4:
      print('Você escolheu: Salada Caesar. Valor a pagar: R\$ 18,00');
      break;
    default:
      print('Opção inválida');
  }
}
