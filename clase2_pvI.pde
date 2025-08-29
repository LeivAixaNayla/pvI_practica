<<<<<<< HEAD
color fondo;
=======
color fondo; 
color colorCirculo;

float x = 200;  
float y = 200;   
float vel = 2;
float diam = 200;
>>>>>>> sabrinaRivera

void setup() {
  size(640, 360);
  fondo = color(20);
<<<<<<< HEAD
=======
  colorCirculo = color(255, 45, 23);
>>>>>>> sabrinaRivera
}

void draw() {
  background(fondo);
<<<<<<< HEAD
  fill(255, 45, 23); 
  ellipse(200, 200, 200, 200); 
=======

  x += vel;
  y += vel;

  if (x - diam/2 <= 0 || x + diam/2 >= width) {
    vel *= -1;
    cambiarColorCirculo(); 
  }
  if (y - diam/2 <= 0 || y + diam/2 >= height) {
    vel *= -1;
    cambiarColorCirculo(); 
  }

  fill(colorCirculo);
  ellipse(x, y, diam, diam);
>>>>>>> sabrinaRivera
}

void keyPressed() {
  fondo = color(random(255), random(255), random(255));
<<<<<<< HEAD
=======
}

void cambiarColorCirculo() {
  colorCirculo = color(random(255), random(255), random(255));
>>>>>>> sabrinaRivera
}
