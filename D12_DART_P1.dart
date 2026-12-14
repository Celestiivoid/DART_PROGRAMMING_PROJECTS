void main() {
  List<int> expenses = [150, 200, 350, 100, 250];

  headers(() {
    print("===== STUDENT EXPENSE CALCULATOR =====\n");
  });


  print("Expenses: $expenses");

  int total = expenses.fold(0,(a,b) {
    return a + b;
  });

  print("Total Expenses: $total");

  double average = total / expenses.length;

  print("Average Expense: $average");
}

void headers(Function head) {
  head();
}