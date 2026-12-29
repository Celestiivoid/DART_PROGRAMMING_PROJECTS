abstract class Shape {
  double calculateArea();
}

class Circle extends Shape {
  double radius;

  Circle(this.radius);

  @override
  double calculateArea() {
    return 3.14159 * radius * radius;
  }
}

class Rectangle extends Shape {
  double width;
  double height;

  Rectangle(this.width,this.height);

  @override
  double calculateArea() {
    return width * height;
  }
}

void main() {
  List<Shape> shapes = [
    Circle(5),
    Rectangle(10,4)
  ];

  for(int i = 0; i < shapes.length; i++) {
    print("Result: ${shapes[i].calculateArea()}");
  }
}