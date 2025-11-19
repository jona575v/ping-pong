
int dia=40;

float x, y;
float xspeed=3;
float yspeed=3;

//rect
float rxone=20,ryone;
float rHeight=150,rwidth=20;

  void setup() {
  size(800, 800);
  ryone=height/2;
  x=width/2;
  y=height/2;
}


void draw() {
  background(207);
  circle(x, y, dia);
  rect(rxone,mouseY,rwidth,rHeight);
  x=x+xspeed;
  y=y+yspeed;
  
  if (x>rxone && y<mouseY+rHeight/2<y && y<mouseY+rHeight/2){ 
  }
  if (x>width||x<0) {
    xspeed=xspeed*1;
  }
  if (y>height||y<0) {
    yspeed=yspeed*1;
}
}
