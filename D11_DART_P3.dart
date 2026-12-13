void main() {
  List<int> grades = [90, 85, 95, 100, 88];
  header(() {
    print("===== STUDENT GRADE CALCULATOR =====\n");
  });

  print("Grades: $grades");

  int total = grades.reduce((a,b) {
    return a + b;
  });

  print("\nTotal Grades: $total");

  double average = total / 5;
  
  print("Average: $average");
}

void header(Function head) {
  head();
}