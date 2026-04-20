void setup (){
size(600,600);
}

void draw(){
  color skyColor = color(51,197,240);
  color groundColor = color(125,222,126);
  color leafColor = color(33,170,38);
  color trunkColor = color(152,95,25);
    
  background(skyColor);
  fill (groundColor);
  rect(0,300,600,300); // (X Axis, Y Axis, Width, Height)
  
  fill (trunkColor);
  rect(125,270,50,150);
  
  fill (leafColor);
  ellipse(150,200,100,200);
  
  fill (0);
  String welcomeMessage = "Hello From University of Vavuniya";
  textAlign(CENTER, CENTER);
  text(welcomeMessage, width/2, height/2);
}
