color fondo;

void setup() {
  size(640, 360);
  fondo = color(20);
}

void draw() {
  background(fondo);
  fill(255, 45, 23); 
  ellipse(200, 200, 200, 200); 
}

void keyPressed() {
  fondo = color(random(255), random(255), random(255));
}
