// stephen Maldonado 11/18/26  1000 circle project
int ShapesAmt = 1000;
int circleSize = 50;
//Arrays
color[] circleFills;
PVector[] positions;

void setup(){
  
  size(1000,700);
  
  circleFills = new color[ShapesAmt];
  positions = new PVector[ShapesAmt];
  
   noStroke();
   background(#FFFFFF);
  // loop for circle code
  for(int index = 0; index < ShapesAmt; index++){
    circleFills[index] = randomColor();
    positions[index] = new PVector(random(width), random(height));
  }
  }


void draw(){
  background(#ffffff);
 
  //draw circles
  for(int index = 0; index < ShapesAmt; index++){
    fill(circleFills[index]);
    circle(positions[index].x, positions[index].y, circleSize );
  }
}
    void keyPressed(){
      //random colors and positions
      if(key == 'r'){ 
         for(int index = 0; index < ShapesAmt; index++){
           circleFills[index] = randomColor();
           positions[index] = new PVector(random(width), random(height));
       }
      }
  // circle size adjustment :bigger
      if(key == '+'){
        circleSize = circleSize + 10;
   }
   // smaller
   if(key == '-'){
     circleSize = circleSize - 10;
    }
    }
   // random colors
  color randomColor() {
    return color(random(120, 260), random(120,260), random(120,260));
  }
