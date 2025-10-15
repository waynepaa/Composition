import 'mlbb_heroes.dart';
import 'selena.dart';
import 'tigreal.dart';
import 'rafaela.dart';

void main() {
  var selena = Selena(name: 'Selena', power: 90);
  var tigreal = Tigreal(name: 'Tigreal', defense: 95);
  var rafaela = Rafaela(name: 'Rafaela', healingPower: 85);

  var team = MLbbHeroes(
    teamName: 'Kupalism',
    selena: selena,
    tigreal: tigreal,
    rafaela: rafaela,
  );

  print('--- Demo: startBattle ---');
  team.startBattle();

  print('--- Demo: retreat ---');
  team.retreat();
}
