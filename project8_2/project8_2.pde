// Stephen Maldonado 11/6/2026 assignment 8 number 2
PImage Rocketfly;
PImage Rocket;

void setup() {
  size(600, 600);
  frameRate(2);

  Rocket = loadImage("Rocket.png");
  Rocketfly = loadImage("RocketL.png");
}

void draw() {
  background(#FFFFFF);
  if (frameCount == 1) {
    // Rocket stationary
    image(Rocket, 100, 150, 400, 450);

// Circle border
    noFill();
    stroke(0);
    strokeWeight(8);
    ellipse(300, 300, 550, 550);
    saveFrame("frames/output-1.png");
  }

  if (frameCount == 2) {
    // Rocket blasting off
    image(Rocketfly, 100, -80, 400, 450);

  // Circle border
    noFill();
    stroke(0);
    strokeWeight(8);
    ellipse(300, 300, 550, 550);
    
    saveFrame("frames/output-2.png");
    
  }
}
