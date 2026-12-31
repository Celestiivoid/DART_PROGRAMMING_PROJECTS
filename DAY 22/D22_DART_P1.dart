mixin Runner {
  void run() {
    print("Running...");
  }
}

mixin Swimmer {
  void swim() {
    print("Swimming...");
  }
}

class Person with Runner, Swimmer {}

void main() {
  Person person = Person();
  
  person.run();
  person.swim();
}