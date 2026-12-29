abstract class Employee {
  final String name;
  Employee(this.name);
  double calculateSalary();
}

class FullTimeEmployee extends Employee {
  final double monthlySalary;

  FullTimeEmployee(super.name,this.monthlySalary);

  @override
  double calculateSalary() {
    return monthlySalary;
  }
}

class PartTimeEmployee extends Employee {
  final double hourlyRate;
  final int hoursWorked;

  PartTimeEmployee(super.name,this.hourlyRate,this.hoursWorked);

  @override
  double calculateSalary() {
    return hourlyRate * hoursWorked;
  }
}
void main() {
  List<Employee> employees = [
    FullTimeEmployee("Joshua", 25000.0),
    PartTimeEmployee("Michael", 150.0, 80)
  ];

  for(int i = 0; i < employees.length; i++) {
    print("\nName: ${employees[i].name}");
    print("Salary result: ${employees[i].calculateSalary()}");
  }
}