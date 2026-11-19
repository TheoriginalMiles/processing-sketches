// arcade_icons.pde
// Four arcade icons, drawn with shapes
// By: Carter

size(400, 400);
background(0);   // black, like an arcade screen

// Pac-Man (top-left quarter)
noStroke();
fill(255, 230, 0);               // yellow
ellipse(100, 100, 120, 120);     // body: a circle
fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);    // cover-up: the mouth

// Ghost (top-right quarter)
fill(255,0,0);
rect(250,80,100,70);
ellipse(300,80,100,100);
fill(255);
ellipse(282,85,26,32);
ellipse(318,85,26,32);
fill(0,0,255);
ellipse(288,90,12,14);
ellipse(324,90,12,14);
fill(0);
triangle(265,150,275,135,289,150);
triangle(289,150,300,135,313,150);
triangle(313,150,325,135,337,150);
// Power-up (bottom-left quarter)
fill(255,0,0);
ellipse(70, 300, 120, 120);
ellipse(100,300,120,120);
fill(0);
triangle(100,270,120,230,80,230);
// My icon (bottom-right quarter)
