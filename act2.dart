void main() {
  double result = calculatePerimeter(10, 5, false);
  print('The result for a Rectangle is ' + result.toString());

  result = calculatePerimeter(7, 5, true);
  print('The result for a Square is ' + result.toString());
}

double calculatePerimeter(double width, double height, bool isSquare) {
  double area;
  if (isSquare) {
    area = 4 * width;
  } else {
    area = (2 * width + height);
  }
  return area;
}
