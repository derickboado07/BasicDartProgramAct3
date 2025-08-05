void main() {
  // Example usage
  double x = 7;
  double y = 20;

  print('Add: ${add(x, y)}');
  print('Subtract: ${subtract(x, y)}');
  print('Multiply: ${multiply(x, y)}');
  print('Divide: ${divide(x, y)}');
}

// Calculator functions
double add(double num1, double num2) {
  return num1 + num2;
}

double subtract(double num1, double num2) {
  return num1 - num2;
}

double multiply(double num1, double num2) {
  return num1 * num2;
}

double divide(double num1, double num2) {
  if (num2 == 0) {
    return double.infinity; // Or handle with an error
  }
  return num1 / num2;
}