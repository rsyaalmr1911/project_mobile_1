class Coumputer {
  void startup() => print("computer is starting");

  void shutdown() => print("computer is shutting down");

  String getOperatingSystem() => "Linux";

}

  

void main() {
  var computer = Coumputer();
  computer.startup();
  computer.shutdown();
  print(computer.getOperatingSystem());
}