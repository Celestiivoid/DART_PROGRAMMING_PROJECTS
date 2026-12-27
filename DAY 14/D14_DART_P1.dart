class Car {
    String header = "===== CAR INFORMATION =====\n";
    String brand = "";
    String model = "";
    int year = 0;
    double price = 0.0;
}
void main() {
    Car car1 = Car();
    car1.brand = "Toyota";
    car1.model = "Vios";
    car1.year = 2025;
    car1.price = 850000.0;

    print(car1.header);
    print("Brand ${car1.brand}");
    print("Model: ${car1.model}");
    print("Year: ${car1.year}");
    print("Price: ${car1.price}");
}