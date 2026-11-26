class Swimmer {
  String _name;
  String _style;
  double _time;

  Swimmer(this._name, this._style, this._time);

  String get name => _name;
  String get style => _style;
  double get time => _time;

  void displayInfo() {
    print('Swimmer: $_name');
    print('Swimming Style: $_style');
    print('Time: $_time seconds');
    print('-------------------------');
  }
}

class Academy {
  String _academyName;
  List<Swimmer> _swimmers;

  Academy(this._academyName, this._swimmers);

  String get academyName => _academyName;
  List<Swimmer> get swimmers => _swimmers;

  void displayAcademy() {
    print("Welcome to $_academyName Academy!");
    print("Our top 4 Swimmers:");
    print("====================");

    for (var swimmer in _swimmers) {
      swimmer.displayInfo();
    }
  }
}
