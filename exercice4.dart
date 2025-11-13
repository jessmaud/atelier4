class Media {
  // string plus constructeur
  final String titre;
  Media(this.titre);

  // ajout de la methode void

  void afficherType() {
    print("Ceci est un livre generique");
  }
}

class livre extends Media {
  final String auteur;

  livre(String titre, this.auteur) : super(titre);

  @override
  void afficherType() {
    print('ceci est un livre :$titre de $auteur');
  }
}

class Film extends Media {
  final int dureeMinutes;
  Film(String titre, this.dureeMinutes) : super(titre);

  @override
  void afficherType() {
    print("ceci est un film :$titre de $dureeMinutes min");
  }
}

// creation du main

void main() {
  List<Media> catalogue = [
    livre('ma vie A toronto', "jesmina Dos-reis"),
    Film("bad influencers", 180)
  ];

  for (var e in catalogue) {
    e.afficherType();
  }
}
