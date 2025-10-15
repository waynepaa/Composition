class Tigreal {
  String name;
  int defense;

  Tigreal({this.name = 'Tigreal', this.defense = 95});

  void tankInitiate() {
    print('[$name] charges forward and stuns enemies!');
  }

  void guardBase() {
    print('[$name] defends the base with shield defense $defense.');
  }
}
