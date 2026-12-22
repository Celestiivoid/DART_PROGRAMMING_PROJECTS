class account {
  String owner;
  double balance;

  account(this.owner,this.balance);

  void deposit(double amount) {
    balance += amount;
    print("Deposited: $amount");
  }

  void withdraw(double amount) {
    balance -= amount;
    print("Withdrawn: $amount");
  }

  void displayBalance() {
    print("\nOwner: ${owner}");
    print("Balance: ${balance}\n");
  }

}

void main() {
  account acc1 = account("Joshua",5000);

  acc1.displayBalance();
  
  acc1.deposit(2000.0);
  acc1.withdraw(1000.0);

  acc1.displayBalance();
}