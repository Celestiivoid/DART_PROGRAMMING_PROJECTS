abstract class Payable {
  void pay();
}

abstract class Refundable {
  void refund();
}

class GCash implements Payable,Refundable {
  final double amount;

  GCash(this.amount);

  @override
  void pay() {
    print("Paid $amount using gcash.");
  }

  @override
  void refund() {
    print("Refunded $amount through gcash.");
  }
}

class Cash implements Payable {
  final double amount;

  Cash(this.amount);

  @override
  void pay() {
    print("Paid $amount using cash.");
  }

}

class CreditCard implements Payable,Refundable {
  final double amount;

  CreditCard(this.amount);

  @override
  void pay() {
    print("Paid $amount through credit card.");
  }

  @override
  void refund() {
    print("Refunded $amount through credit card.");
  }
}
void main() {
  List<Payable> payable = [
    GCash(500.0),
    Cash(500.0),
    CreditCard(500.0)
  ];

  for(int i = 0; i < payable.length; i++) {
    payable[i].pay();

    if(payable[i] is Refundable) {
      (payable[i] as Refundable).refund();
    }
  }
}