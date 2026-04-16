class Point { 
  late int x; // menambahkan kata late di awal karena memiliki null safety
  late int y; // menambahkan kata late di awal karena memiliki null safety
void setLocation(int xValue, int yValue) { 
  x = xValue; 
  y = yValue; 
  } 
} 
void main(List<String> args) { 
  Point a; 
  a = Point(); 
  a.setLocation(2, 3); 
print('Titik a terletak di koordinat (${a.x}, ${a.y})'); 
} 