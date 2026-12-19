class Car {
    String header = "===== CAR INFORMATION =====\n";
    String brand = "Toyota";
    String model = "Vios";
    int year = 2025;
    double price = 850000.0;
}
void main() {
    Car car1 = Car();

    print(car1.header);
    print("Brand ${car1.brand}");
    print("Model: ${car1.model}");
    print("Year: ${car1.year}");
    print("Price: ${car1.price}");
}