// class Car {

//   String brand;
//   String model;
//   int year;

//   Car(this.brand, this.model, this.year);

//   void displayInfo() {
//     print("Car Info: $brand $model ($year)");
//   }
// }

// void main() {

//   Car myCar = Car("Toyota", "Corolla", 2020);

//   myCar.displayInfo();
// }

// class Student {
//   String name;
//   int age;
//   List<int> marks;

//   Student(this.name, this.age, this.marks);

//   double calculateAverage() {
//     int total = 0;
//     for (int mark in marks) {
//       total += mark;
//     }
//     return total / marks.length;

//   }
//   void displayInfo() {
//     print("Student Name: $name");
//     print("Age: $age");
//     print("Marks: $marks");
//     print("Average Marks: ${calculateAverage().toStringAsFixed(2)}");
//   }
// }

// void main() {
//  Student student1 = Student("Alice", 20, [80, 90, 75, 85]);
//   student1.displayInfo();
// }

//  question 3

// Parent class
//

// class Animals {
//   void makeSound() {
//     print("animals makesound");
//   }
// }

// class Cat extends Animals {
//   @override
//   void makeSound() {
//     print("cat sound :meow meow");
//   }
// }

// class Dog extends Animals {
//   @override
//   void makeSound() {
//     print("dog sound :wowu");
//   }
// }

// void main() {
//   Cat cat = Cat();
//   Dog dog = Dog();

//   cat.makeSound();
//   dog.makeSound();
// }

// class person {
//   String name;
//   int age;

//   person(this.name, this.age);

//   void displayInfo() {
//     print("name :$name");
//     print("age : $age");
//   }
// }

// void main() {
//   person person1 = person("emmy", 20);

//   person1.displayInfo();
// }

class bankAccount {
  double _Balance = 0;

  bankAccount(this._Balance);

  double get balance => _Balance;

  set balance(double amount) {
    if (amount > 0) {
      _Balance = amount;
    }
  }

  void deposit(double amount) {
    if (amount > 0) {
      _Balance += amount;
      print("deposited :$amount");
    } else {
      print("balance can not be negative");
    }
  }

  void withdraw(double amount) {
    if (amount > 0 && amount <= balance) {
      _Balance -= amount;
      print("withdraw= $amount");
      
    } else {
      print("invaild withdraw");
    }
  }
}

void main() {
  var account = bankAccount(0);

  print("initial balance :${account.balance}");

  account.deposit(100000);
  account.withdraw(2000);

  account.balance = 0;

  print("final balance :${account.balance}");
}
