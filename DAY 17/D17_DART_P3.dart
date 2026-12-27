class Account {
  static String bankName = "HyperionX Bank";
  String owner;
  double _balance;

  static void displayBankName() {
    print(bankName);
  }

  Account(this.owner,this._balance);

  void displayAccount() {
    print("\nBank name: $bankName");
    print("Owner: $owner");
    print("Balance: $_balance");
  }
}
void main() {
  Account acc1 = Account("Joshua", 5000.0);
  Account acc2 = Account("Pearl",5000.0);

  acc1.displayAccount();
  acc2.displayAccount();

  Account.bankName = "Vanguard Bank";

  acc1.displayAccount();
  acc2.displayAccount();
}