/* Maak een methode die vier string parameters samenvoegt tot één en deze returned. Print
vervolgens de geretourneerde waarde uit. */

void setup(){
  String methode = strings("hallo"," ","wereld","!");
  println(methode);
}


String strings( String s1, String s2, String s3, String s4) {
  return s1 + s2 + s3 + s4;
}
