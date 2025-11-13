class couleur {
  final int r, g, b;
  couleur(this.r, this.g, this.b);
  couleur.rouge()
      : r = 255,
        g = 0,
        b = 0;
  couleur.vert()
      : r = 0,
        g = 255,
        b = 0;
  couleur.bleu()
      : r = 0,
        g = 0,
        b = 255;

  void afficherCouleur() {
    print("R:$r,v:$g,B:$b");
  }
}

void main() {
  couleur r = couleur.rouge();
  couleur b = couleur.bleu();
  couleur g = couleur.vert();
  couleur ca = couleur(233, 43, 2);
  r.afficherCouleur();
  b.afficherCouleur();
  ca.afficherCouleur();
}
