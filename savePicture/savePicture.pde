void setup()
{
  size(400, 400);
  noLoop();
}

void draw() {
  background(0, 0, 0, 0);
  float centerX=width/2;
  float centerY=height/2;
  float radius=100;
  noStroke();
  fill(255, 0, 0);
  ellipse(centerX, centerY, radius, radius);
  save("cicle.png");
}
