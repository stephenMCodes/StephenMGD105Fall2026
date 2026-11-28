//Stephen Maldonado interactive project 1 11/12/26


void setup() {
  size(1000,700);
  background(#000000);
}

void draw(){
  // Draw the with mouse
  if(mousePressed) {
    if(frameCount % 15 == 0){
    // stars
    if(key == '1') {
      strokeWeight(4);
      fill(#ffffff);
      ellipse(mouseX, mouseY, 5, 5);
    }
    }
  }

  if(mousePressed) {
    if(frameCount % 15 == 0){
    // stars
    if(key == '5') {
      strokeWeight(4);
      fill(#ffffff);
      ellipse(mouseX, mouseY, 5, 5);
    }
    }
    //constelation 
     if(key == '5'){
      stroke(#ffffff);
      strokeWeight(2);
      line(pmouseX,pmouseY,mouseX,mouseY);
    }
  }
  
}
    //moon
   void mousePressed(){
    if(key == '2') {
      noStroke();
      fill(#7E7878);
      ellipse(mouseX,mouseY,200,200);
      fill(#6A6161);
      ellipse(mouseX -45,mouseY -30,80,80);
      ellipse(mouseX +15,mouseY +50,65,65);
      ellipse(mouseX +50,mouseY -50,50,50);
    }
    //Earth
    if(key == '3') {
      fill(#1AB745);
      ellipse(mouseX,mouseY, 100, 100);
      noStroke();
      fill(#67FAE5);
      //water
      ellipse(mouseX -20, mouseY - 20, 40, 35);
      ellipse(mouseX -5, mouseY - 30, 48, 35);
      ellipse(mouseX +10, mouseY - 27, 45, 38);
      ellipse(mouseX +15, mouseY + 25, 50, 30);
      ellipse(mouseX +3, mouseY + 35, 50,30);
      ellipse(mouseX -13, mouseY + 27, 50, 30);
    }
    //Mars
    if(key == '4') {
      fill(#DB5E16);
      ellipse(mouseX, mouseY, 140,140);
      noStroke();
      fill(#ffffff,70);
      ellipse(mouseX, mouseY, 130,130);
    }
}
    
    
    
    
    
    
