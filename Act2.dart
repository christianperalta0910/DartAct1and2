void main(){
  double result = calculatePerimeter (7,0, true);
  print('The Perimeter of the Square is '+ result.toString());
  
  result = calculatePerimeter(10,5,false);
  print('The Perimeter of the Square is ' + result.toString());
   
}

double calculatePerimeter(double width, height, bool isSquare){
  double perimeter; 
  if (isSquare){
  perimeter = (4 * width);
  }
else{
perimeter = (2 * (width + height)); 
}
  return perimeter;
}