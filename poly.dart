class calc {
  void sum() {
    print(10 + 20);
  }
}

class sav extends calc {
  @override
  void sum() {
    print(40/ 20);
  }
}

void main() {
  var sum1 = sav();
  var sum2 = calc();
  sum1.sum();

  sum2.sum();
}
