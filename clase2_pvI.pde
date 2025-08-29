color fondo;
color colorCirculo;

float x = 200;  
float y = 200;   
float velX = 2;
float velY = 2;
float diam = 150;

void setup() {
  size(640, 360);
  fondo = color(20);
  colorCirculo = color(255, 45, 23);
}

void draw() {
  background(fondo);
  fill(255, 45, 23);

  x += velX;
  y += velY;

  if (x - diam/2 <= 0 || x + diam/2 >= width) {
    velX *= -1;
    cambiarColorCirculo(); 
  }
  if (y - diam/2 <= 0 || y + diam/2 >= height) {
    velY *= -1;
    cambiarColorCirculo(); 
  }

  fill(colorCirculo);
  ellipse(x, y, diam, diam);
}

void keyPressed() {
  fondo = color(random(255), random(255), random(255));
}

void cambiarColorCirculo() {
  colorCirculo = color(random(255), random(255), random(255));
}
