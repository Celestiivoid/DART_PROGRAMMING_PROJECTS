void main() {
  List<int> grades = [95, 82, 75, 90, 68, 88, 100];
  headers(() {
    print("===== STUDENT GRADE ANALYZER =====\n");
  });
  print("ALL GRADES:");
  gradeList(grades,(int grd) {
    print(grd);
  });

  print("\nPASSING GRADES: ");
  
  var filter = grades.where((grd) {
    return grd >= 75;
  }).toList();

  print(filter);

  print("\nGRADE REMARKS:");
  evaluateGrades(grades, (List<String> remarks) {
    print(remarks);
  });

  int total = grades.reduce((a,b) {
    return a + b;
  });

  print("\nTotal Grades: $total");

  double average = total / grades.length;

  print("Average Grades: $average");

  int passCounts = grades.fold(0,(a,b) {
    if(b >= 75) {
      return a + 1;
    }
    return a;
  });
  print("\nNumber of Passing Students: $passCounts");
}

void headers(Function head) {
  head();
}

void gradeList(List<int> grades, Function callback) {
  grades.forEach((grd) {
    callback(grd);
  });
}

void evaluateGrades(List<int> grades, Function callback) {
  var evaluate = grades.where((grd) {
    return grd >= 75;
  }).map((grd) {
    return "$grd - PASSED".toString();
  }).toList();

  callback(evaluate);
}