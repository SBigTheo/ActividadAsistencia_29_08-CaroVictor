float x;
float y;
float r = 40;

void setup() {
  size(600, 600);
  x = width -r;
  y = height /2.0;
}

void draw() {
  
//circulo
ellipse(x, y, r*2, r*2);
}
