abstract class Animal {
  void makeSound(); // abstract method (no body)

  void sleep() {
    print("Animal is sleeping"); // normal method
  }
}

class Dog extends Animal {
  @override
  void makeSound() {
    print("Dog barks: Woof Woof");
  }
}

void main() {

  var d = Dog();
  d.makeSound();
  d.sleep();
}
