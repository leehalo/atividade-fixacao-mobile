import 'dart:io';
import 'dart:math';

void main() {
  final random = Random();
  int numeroSecreto = random.nextInt(100) + 1; // número entre 1 e 100
  int? palpite;

  print('Tente adivinhar o número entre 1 e 100!');

  do {
    stdout.write('Digite seu palpite: ');
    String? entrada = stdin.readLineSync();
    palpite = int.tryParse(entrada ?? '');

    if (palpite == null) {
      print('Por favor, digite um número válido.');
      continue;
    }

    if (palpite == numeroSecreto) {
      print('Parabéns! Você acertou o número.');
    } else {
      String dica = palpite > numeroSecreto ? 'Muito alto' : 'Muito baixo';
      print(dica);
    }
  } while (palpite != numeroSecreto);
}

