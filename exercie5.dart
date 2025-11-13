abstract class Forme {
  // ajout dune methode abstraite

  double calculerAire();

  void afficherMessage() {
    print("calcul de l'aire... ");
  }
}

class cercle extends Forme {
  final double rayon;
  cercle(this.rayon);
  @override
  double calculerAire() => 3.1444 * rayon * rayon;
}

class rectangle extends Forme {
  final double longueur, largeur;
  rectangle(this.longueur, this.largeur);

  @override
  double calculerAire() => longueur * largeur;
}

void main() {
  var cer = cercle(4);
  var rect = rectangle(4, 2);

  cer.afficherMessage();

  print('Aire du cercle:${cer.calculerAire()}');
  rect.afficherMessage();
  print("Aire du rectangle : ${rect.calculerAire()}");
}
