int A = 3;

void setup(){
  b(A, 7);
}

void draw(){
}

void b(int cijfer1, int cijfer2) {
  float gemiddelde = (cijfer1 + cijfer2) / 2.0;
  println("Gemiddelde van " + cijfer1 + " en " + cijfer2 + " is: " + gemiddelde);
}
