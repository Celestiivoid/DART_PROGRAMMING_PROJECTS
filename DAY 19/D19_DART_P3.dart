abstract class Payment {
  void pay(double amount);
}

class GCash extends Payment {

  @override
  void pay(double amount) {
    print("Process a payment of ₱$amount using GCash.");
  }
}

class Cash extends Payment {

  @override
  void pay(double amount) {
    print("Process a payment of ₱$amount using Cash.");
  }
}

class BankTransfer extends Payment {

  @override
  void pay(double amount) {
    print("Process a payment of ₱$amount using Bank Transfer.");
  }
}


void main() {
  List<Payment> payments = [
    GCash(),
    Cash(),
    BankTransfer()
  ];

  List<double> amounts = [
    500,
    300,
    1000
  ];

  for(int i = 0; i < payments.length; i++) {
    payments[i].pay(amounts[i]);
  }
}