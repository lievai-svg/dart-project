void main() {
  int age = 20;
  double price = 99.99;
  String name = "Alice";
  bool isStudent = true;
  List<String> fruits = ["Apple", "Banana", "Orange"];
  Map<String, dynamic> person = {"name": "John", "age": 30};

  print("Value: $age, Type: ${age.runtimeType}");
  print("Value: $price, Type: ${price.runtimeType}");
  print("Value: $name, Type: ${name.runtimeType}");
  print("Value: $isStudent, Type: ${isStudent.runtimeType}");
  print("Value: $fruits, Type: ${fruits.runtimeType}");
  print("Value: $person, Type: ${person.runtimeType}");
}
