void main() {
  sum();
  int sumReturn = sumWithReturn(1, 3);
  print('sum with return : $sumReturn');
  sumWithParams(10, 12);
  sumWithRequired(a: 10, b: 20);
}

void sum() {//function sum is without return type
  int a = 10;
  int b = 20;
  print('sum without return : ${a + b}');//printting the out is done here
}

int sumWithReturn(int c, int d) { //function sumWithReturn is with return type  
  return c + d;//return is done here which is printed in the main function 
}

void sumWithParams(int a, int b) {//function sumWithParams is with parameters and without return type
  print('sum with params : ${a + b}');
}

void sumWithRequired({required int a, required int b, int c = 0}) { //function sumRequired is with parameters and with default values
  print('sum with required :${a + b + c}');
}

/*
Function can be defined in 4 ways in dart 
1.Without parameters and without return type
2.With parameters and without return type
3.Without parameters and with return type
4.With parameters and with return type
*/

/* 
parameters can be:
1.Required parameters:These parameters are required to be passed while calling the function.
2.Optional parameters:These parameters are not required to be passed while calling the function.
  a.Positional optional parameters:These parameters are passed positionally.
  b.Named optional parameters:These parameters are passed by name.
3.Default parameters:These parameters are passed with default values.

example of required parameters: sumWithRequired({required int a, required int b})
example of optional parameters: sumWithOptional([int a, int b])
example of default parameters: sumWithDefault(int a, int b, {int c = 0})
*/