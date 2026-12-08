void main() {
  header();

  double grade1 = 95.5;
  String evaluator = evaluateGrade(grade1);

  print("Student Grade: $grade1");
  print("Result: $evaluator");
}

void header() {
  print("===== GRADE EVALUATOR =====\n");
}

String evaluateGrade(double grade1) {

  if(grade1 >= 75) {
    return "PASSED";
  } else {
    return "FAILED";
  }
  
}