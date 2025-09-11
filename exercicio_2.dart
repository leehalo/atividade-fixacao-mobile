
import 'dart:io';

void main(){
  print("Digite o valor de compra: ");
  double valorDaCompra= double.parse(stdin.readLineSync()!);

  if (valorDaCompra > 100) {
    double desconto = valorDaCompra * 0.10; // 10% de desconto
    double valorFinal = valorDaCompra - desconto;
    print('Você ganhou 10% de desconto!');
    print("Valor final da compra: R\$ ${valorFinal.toStringAsFixed(2)}");

} else {
    print('Valor da compra: R\$ ${valorDaCompra.toStringAsFixed(2)}'); // variável correta
  }
  }
   
