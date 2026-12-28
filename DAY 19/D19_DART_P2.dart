abstract class Payment {
  void pay(double amount);
}

class GCash extends Payment {
  @override
  void pay(double amount) {
    print("Paid $amount using GCash.");
  }
}

class Cash extends Payment {
  @override
  void pay(double amount) {
    print("Paid $amount using Cash.");
  }
}

void main() {
  GCash gcash = GCash();
  Cash cash = Cash();

  gcash.pay(500);
  cash.pay(300);
}