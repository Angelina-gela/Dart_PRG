import 'package:lab_rpg_kuznetsova/character.dart'; // Вот этот импорт был нужен
import 'package:lab_rpg_kuznetsova/characters.dart';
import 'package:lab_rpg_kuznetsova/battle.dart';

void main() {
  Character player = Warrior(name: 'Артём');
  Character enemy = Mage(name: 'Иван');

  battle(player, enemy);
}