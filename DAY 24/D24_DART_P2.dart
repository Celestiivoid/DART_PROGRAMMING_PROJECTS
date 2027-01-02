class Processor {
  String brand;
  int cores;

  Processor(this.brand,this.cores);

  void displayProcessor() {
    print("Brand: $brand");
    print("Cores: $cores\n");
  }
}

class RAM {
  int capacity;
  String type;

  RAM(this.capacity,this.type);

  void displayRAM() {
    print("RAM: $capacity GB");
    print("Type: $type");
  }
}

class Computer {
  String computerName;
  Processor processor;
  RAM ram;

  Computer(this.computerName,this.processor,this.ram);

  void displayComputer() {
    print("Computer name: $computerName");
    processor.displayProcessor();
    ram.displayRAM();
  }
}

void headers(Function cb) {
  cb();
}
void main() {
  headers(() {
    print("===== COMPUTER INFORMATION =====\n");
  });
  
  Processor processor = Processor("AMD RYZEN", 16);
  RAM ram = RAM(32, "DDR4");
  Computer computer = Computer("ROG", processor, ram);

  computer.displayComputer();
}