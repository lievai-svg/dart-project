// 

void main() {
  
  List<String> favoriteMovies = [
    "Inception",
    "Avatar",
    "The Dark Knight",
    "Up",
    "Parasite"
  ];

  // favoriteMovies.sort();
  // print("Movies sorted alphabetically:");
  // print(favoriteMovies);

  
  // List<int> numbers = [5, 10, 15, 20, 25];
  // int sum = 0;
  // for (int num in numbers) {
  //   sum += num;
  // }
  // print(" sum of the numbers is: $sum");

  for (String movie in favoriteMovies) {
    if (movie.length>5) {
      print(movie);
    }
  }
}
