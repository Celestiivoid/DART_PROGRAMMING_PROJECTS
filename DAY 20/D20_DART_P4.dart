abstract class Flyable {
  void fly();
}

abstract class Swimmable {
  void swim();
}

class Duck implements Swimmable, Flyable {

  @override
  void fly() {
    print("\nI am a duck and i can fly!");
  }
  
  @override
  void swim() {
    print("\nI am a duck and i can also swim!");
  }
}


class Airplane implements Flyable {

  @override
  void fly() {
    print("\nI am a airplane and i can only fly!");
  }
}

class Fish implements Swimmable {

  @override
  void swim() {
    print("\nI am a fish and i can only swim!");
  }
}
void main() {
  Duck duck = Duck();
  Airplane airplane = Airplane();
  Fish fish = Fish();

  duck.fly();
  duck.swim();

  airplane.fly();

  fish.swim();
}