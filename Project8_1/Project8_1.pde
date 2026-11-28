// Stephen Maldonado  project8 #1   10/14/2026
PImage Frog;
PImage Fly;

void setup() {
  size(600, 600);
  frameRate(2);

  Frog = loadImage("frog.png");
  Fly = loadImage("frogFull.png");
}

void draw() {
  background(#87CEEB);

  if (frameCount % 2 == 1) {
    drawFrog();
    drawFly();
    saveFrame("frames/output-##.png");
  }

  if (frameCount % 2 == 0) {
    drawFrog();
    saveFrame("frames/output-##.png");
  }
}
