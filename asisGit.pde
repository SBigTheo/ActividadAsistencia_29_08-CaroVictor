float x;
float y;
float r = 40;
float vx = -4;

void setup() {
  size(600, 600);
  x = width -r;
  y = height /2.0;
}

void draw() {
   background(0, 0, 255);
  
  x += vx;
  
//rebote
  if (x - r <= 0) {
    x = r;
    vx *= -1;
  } else if (x + r >= width) {
    x = width - r;
    vx *= -1;
  }

//circulo
fill(200, 0, 0);
ellipse(x, y, r*2, r*2);
}
