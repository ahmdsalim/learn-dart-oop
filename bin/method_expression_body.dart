class Computer {
  // Method expression body
  void startup() => print('Computer is starting');
  void shutdown() => print('Computer is shuting down');

  String getOperatingSystem() => "Linux";
}

void main() {
  var computer = Computer();
  computer.startup();
  computer.shutdown();
  print(computer.getOperatingSystem());
}