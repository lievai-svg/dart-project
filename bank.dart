// class Car {
//   String brand;
//   String model;
//   int year;

//   Car(this.brand, this.model, this.year);

//   void displayInfo() {
//     print("brand name:$brand");
//     print("model name:$model");
//     print("year:$year");
//   }
// }

// void main() {
//   Car car1 = Car("toyota", "bugat", 2020);

//   car1.displayInfo();
// }

// class Student {
//   String name;
//   List<int> marks;

//   Student(this.name, this.marks);

//   double average() {
//     int total = 0;
//     for (int mark in marks) {
//       total += mark;
//     }

//     return total / marks.length;
//   }

//   void display() {
//     print("name:$name");
//     print("marks:$marks");
//     print("avarage of marks is:${average()}");
//   }

//   void main() {
//     Student student1 = Student("alice", [2, 3, 4]);
//     student1.display();
//   }
// }
// import 'dart:async';

class Cars {
  String brand;
  String model;
  int years;

  Cars(this.brand, this.model, this.years);

  void dsplayon() {
    print("brand name:$brand");
    print("model name:$model");
    print("years:$years");
  }
}

void main() {
  Cars car2 = Cars("youtong", "bagag", 2000);
  car2.dsplayon();
}
