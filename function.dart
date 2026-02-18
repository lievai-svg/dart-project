// void greetUser(String name) {
//   print("Hello, $name");
// }

// void main() {
//   greetUser("Alice");

// }

// question 2

// int add(int a, int b) {
//   return a + b;
// }

// void main() {
//   print(add(3, 4));
// }

// question 3

// int square(int n) => n * n;
// void main() {
//   print(square(5));
// }



// question 3


// 



// question 4


int findLargest(List<int> numbers) {
  return numbers.reduce((a, b) => a > b ? a : b);
}
void main(){

  
  print(findLargest([10, 25, 7, 19])); 
}