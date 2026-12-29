abstract class Flyable {
  void fly();
}

class Bird implements Flyable {
  void fly() {
    print("The bird flies by flapping its wings.");
  }
}

class Airplane implements Flyable {
  void fly() {
    print("The airplane flies by using its engines.");
  }
}

void main() {
  Airplane airplane = Airplane();
  Bird bird = Bird();

  bird.fly();
  airplane.fly();
}