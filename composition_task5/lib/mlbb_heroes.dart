import 'selena.dart';     
import 'tigreal.dart';     
import 'rafaela.dart';     

class MLbbHeroes {
  final String teamName;
  final Selena selena;
  final Tigreal tigreal;
  final Rafaela rafaela;

  MLbbHeroes({
    this.teamName = 'Kupalism',
    required this.selena,
    required this.tigreal,
    required this.rafaela,
  });

  // Delegated action 1
  void startBattle() {
    print('[$teamName] enters the battlefield!');
    tigreal.tankInitiate();
    selena.castSkill();
    rafaela.healAllies();
    print('[$teamName] is fighting fiercely!\n');
  }

  // Delegated action 2
  void retreat() {
    print('[$teamName] retreating to base!');
    selena.recall();
    tigreal.guardBase();
    rafaela.restoreMana();
    print('[$teamName] regrouped successfully.\n');
  }
}
