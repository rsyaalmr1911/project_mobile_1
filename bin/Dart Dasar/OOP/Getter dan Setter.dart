class Rectangle {
  int int_width = 0;  
  int int_length = 0;  
  int get width {
    return int_width;   
  }

  set width(int value) {
    int_width = value;
  }
}

void main() {
  var rect = Rectangle();
  rect.width = 5;
  print('Width: ${rect.width}');
}
