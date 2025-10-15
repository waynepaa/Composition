class Rafaela {
  String name;
  int healingPower;

  Rafaela({this.name = 'Rafaela', this.healingPower = 85});

  void healAllies() {
    print('[$name] heals nearby allies with $healingPower HP!');
  }

  void restoreMana() {
    print('[$name] restores her mana using holy light.');
  }
}
