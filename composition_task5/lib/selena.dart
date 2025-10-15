class Selena {
  String name;
  int power;

  Selena({this.name = 'Selena', this.power = 90});

  void castSkill() {
    print('[$name] casts Abyssal Arrow with power $power!');
  }

  void recall() {
    print('[$name] uses recall to return to base.');
  }
}
