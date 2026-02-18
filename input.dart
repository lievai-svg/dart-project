import 'dart:io';

class Calculator {
  int a = 0;
  int b = 0;

  void getInput() {
    print("Enter first number:");
    a = int.parse(stdin.readLineSync()!);

    print("Enter second number:");
    b = int.parse(stdin.readLineSync()!);
  }

  void sum() {
    int result = a + b;
    print("The sum is: $result");
  }

  void subs() {
    int sub = a - b;
    print("the subs is:$sub");
  }

  void divide() {
    if (b == 0) {
      print("can not dived by 0");
    } else {
      double dvd = a / b;
      print("the divide is:$dvd");
    }
  }

  void multiply() {
    int mult = a * b;
    print("product is :$mult");
  }
}

void main() {
  Calculator calc = Calculator();
  calc.getInput();
  calc.sum();
  calc.divide();
  calc.subs();
  calc.multiply();
}
