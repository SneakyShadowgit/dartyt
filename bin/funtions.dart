void main() {
  int num1 = 10;
  int num2 = 20;
  print('${num1 + num2}');
  add();
  var res = addf(40, 50);
  print('$res');
}

void add() {
  int num3 = 30;
  int num4 = 40;
  print('${num3 + num4}');
}

int addf(int a, int b) {
  return a + b;
}
