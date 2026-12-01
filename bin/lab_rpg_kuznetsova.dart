import 'dart:io';
import 'package:lab_rpg_kuznetsova/character.dart';
import 'package:lab_rpg_kuznetsova/characters.dart';
import 'package:lab_rpg_kuznetsova/battle.dart';

void main() {
  bool playAgain = true;

  while (playAgain) {
    // Создаем новых персонажей для каждого боя
    Character player = Warrior(name: 'Артём');
    Character enemy = Mage(name: 'Иван');

    battle(player, enemy);

    print('');
    stdout.write('Сыграть еще раз? (да/нет): ');
    String? answer = stdin.readLineSync();
    
    if (answer?.toLowerCase() != 'да') {
      playAgain = false;
      print('Спасибо за игру!');
    }
  }
}