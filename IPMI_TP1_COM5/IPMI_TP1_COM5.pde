  PImage Imagen;
void setup(){
  size (800,400);
Imagen = loadImage ("greek_sculpture.jpg");
}

void draw(){
  background (255, 220, 113);
  image (Imagen, 0, 0, 400, 400);
  
  stroke (49, 31, 2);
  //DISC
  fill (206, 126, 0);
  ellipse (470, 65, 100, 100);
 
  
  //HAND
  fill (240, 182, 72);
  beginShape ();
  vertex (450, 50);
  vertex (441, 59);
  vertex (426, 64);
  vertex (427, 69);
  vertex (443, 65);
  vertex (470, 61);
  vertex (450, 50);
  endShape ();
  
  beginShape ();
  vertex (447, 18);
  vertex (437, 50);
  vertex (470, 62);
  vertex (472, 34);
  vertex (447, 18);
  endShape ();
  
  beginShape ();
  vertex (437, 50);
  vertex (422, 39);
  vertex (434, 14);
  vertex (447, 18);
  endShape ();
  
  line (432, 19, 445, 23);
  line (429, 26, 443, 31);
  line (424, 34, 440, 41);
  
  //RIGHT ARM
  fill (206, 126, 0);
  triangle (670, 356, 649, 400, 679, 400);
  
  fill (240, 182, 72);
  rect (662, 279, 37, 121);
  
  //TORSO
  beginShape ();
  vertex (498, 260);
  vertex (546, 192);
  vertex (591, 155);
  vertex (652, 119);
  vertex (691, 169);
  vertex (717, 154);
  vertex (729, 207);
  vertex (705, 217);
  vertex (699, 287);
  vertex (693, 314);
  vertex (658, 291);
  vertex (633, 287);
  vertex (602, 304);
  vertex (584, 306);
  vertex (572, 338);
  vertex (526, 313);
  vertex (498, 260);
  endShape ();
  
  line (699, 254, 692, 250);
  line (692, 250, 664, 291);
  
  line (574, 222, 584, 185);
  line (585, 223, 599, 188);
  line (622, 180, 546, 192);
  
  
  
  
  //CHEST
  line (633, 287, 625, 273);
  line (625, 273, 626, 253);
  line (626, 253, 614, 249);
  line (614, 249, 608, 207);
  line (608, 207, 622, 180);
  line (622, 180, 627, 154);
  line (662, 229, 626, 253);
  line (666, 189, 662, 229);
  line (662, 229, 691, 246);
    
  //ABS
  line (542, 279, 566, 258);
  line (566, 258, 608, 269);
  line (608, 269, 602, 304);
  line (608, 269, 580, 288);
  line (580, 288, 568, 271);
  line (580, 288, 584, 306);
  line (566, 258, 572, 236);
  line (572, 236, 599, 240);
  
  fill (206, 126, 0);
  ellipse (619, 214, 5, 15);
  
 
  //HEAD
  fill (240, 182, 72);
  ellipse (746, 205, 20, 20);
  ellipse (719, 157, 20, 20);
  ellipse (750, 172, 64, 64);
  beginShape ();
  vertex (726, 150);
  vertex (697, 175);
  vertex (686, 197);
  vertex (693, 212);
  vertex (718, 216);
  vertex (756, 204);
  endShape ();
  
  fill (206, 126, 0);
  triangle (736, 178, 714, 182, 723, 195);
  
  //LEFT ARM
  fill (240, 182, 72);
  beginShape ();
  vertex (472, 34);
  vertex (470, 62);
  vertex (558, 103);
  vertex (627, 154);
  vertex (673, 178);
  vertex (682, 157);
  vertex (675, 131);
  vertex (654, 116);
  vertex (633, 108);
  vertex (601, 84);
  vertex (576, 76);
  vertex (550, 58);
  vertex (472, 34);
  endShape ();
  
  line (633, 108, 631, 138);
  line (546, 92, 562, 95);
  
  
   //LEGS
  fill (206, 126, 0);
  triangle (502, 366, 478, 400, 539, 400);
  
  fill (240, 182, 72);
  beginShape ();
  vertex (633, 400);
  vertex (554, 317);
  vertex (542, 279);
  vertex (498, 260);
  vertex (472, 316);
  vertex (472, 340);
  vertex (477, 358);
  vertex (492, 378);
  vertex (510, 386);
  vertex (530, 400);
  endShape ();
  
  line (535, 355, 584, 400);
  line (534, 329, 535, 355);
  
  
  
  
  
  
  
  

  
  
  
  
  

  
  
  
  fill(240, 10, 14);
  textSize (20);
  text("x: " + mouseX + ", y:" + mouseY, mouseX, mouseY);

}
