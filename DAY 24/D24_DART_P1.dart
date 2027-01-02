class Processor {
  String brand;
  int cores;

  Processor(this.brand,this.cores);

  void displayProcessor() {
    print("Brand: $brand");
    print("Cores: $cores");
  }
}

class Computer {
  String computerName;
  Processor processor;

  Computer(this.computerName,this.processor);

  void displayComputer() {
    print("Computer: $computerName");
    processor.displayProcessor();
  }
}


void main() {
  Processor processor = Processor("AMD RYZEN", 16);
  Computer computer = Computer("ROG", processor);

  computer.displayComputer();
  }