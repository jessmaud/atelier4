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
  final string auteur;

  livre(String titre, this.auteur) : super(titre);

  @override
  void afficherType() {
    print('ceci est un livre :$titre de $auteur');
  }
}
