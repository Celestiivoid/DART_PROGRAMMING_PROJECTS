abstract class SmartDevice {
  String name;

  SmartDevice(this.name);

  void turnOn();
  void turnOff();
}

mixin Connectable {
  connect() {
    print("Device is connectable.");
  }
}

mixin Rechargeable {
  charge() {
    print("Device is rechargeable.");
  }
}

class Smartphone extends SmartDevice with Connectable, Rechargeable {

  Smartphone(super.name);

  @override
  void turnOn() {
    print("${super.name} turned on.");
  }

  @override
  void turnOff() {
    print("${super.name} turned off.");
  }
}

class SmartWatch extends SmartDevice with Connectable, Rechargeable {

  SmartWatch(super.name);

  @override
  void turnOn() {
    print("${super.name} turned on.");
  }

  @override
  void turnOff() {
    print("${super.name} turned off.");
  }
}

class Television extends SmartDevice with Connectable {

  Television(super.name);

  @override
  void turnOn() {
    print("${super.name} turned on.");
  }

  @override
  void turnOff() {
    print("${super.name} turned off.");
  }
}
void main() {
  List<SmartDevice> smartdevice = [
    Smartphone("Samsung Galaxy"),
    SmartWatch("Apple Watch"),
    Television("Samsung Smart TV")
  ];


  for(int i = 0; i < smartdevice.length; i++) {
    print("Smart device: ${smartdevice[i].name}");
    smartdevice[i].turnOn();

    if(smartdevice[i] is Connectable) {
      (smartdevice[i] as Connectable).connect();
    }

    if(smartdevice[i] is Rechargeable) {
      (smartdevice[i] as Rechargeable).charge();
    }
    
    smartdevice[i].turnOff();
  }
}