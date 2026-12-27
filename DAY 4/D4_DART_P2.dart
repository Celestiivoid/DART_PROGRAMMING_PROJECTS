void main() {
  var grade = 90;
  dynamic results = ["Excellent","Passed","Failed"];
  print("===== GRADE EVALUATOR");
  print("Grade: $grade");
  if(grade >= 90) {
    print("Result: ${results[0]}");
  } else if(grade >= 75) {
    print("Result: ${results[1]}");
  } else {
    print("Result: ${results[2]}");
  }
}