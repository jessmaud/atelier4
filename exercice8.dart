class Livre {
  String titre;
  String auteur;
  final int _pages = 200;

  static int totalLivres = 0;

  Livre(this.auteur, this.titre) {
    totalLivres++;
  }

  void afficherInfos() {
    print("titre :$titre, auteur: $auteur");
  }

  static void afficherTotalLivres() {
    print("Total de livres créés: $totalLivres");
  }

  int get pages => _pages;
}

class Roman extends Livre {
  String genre;
    Roman(String titre, String auteur, this.genre) : super(titre, auteur);

    @override
  void afficherInfos() {
    super.afficherInfos();
    print("Genre: $genre");
  }
}

void main() {
  Livre l1 = Livre("Les Misérables", "Victor Hugo");
  Livre l2 = Livre("alice au pays des mrveilles", "Lewis Carroll");
  Livre l3 = Livre("Les Misérables", "Victor Hugo");
  Livre l4 = Livre("captive", "Sarah Rivens");

  l1.afficherInfos();
  l2.afficherInfos();
  l3.afficherInfos();
  l4.afficherInfos();

  Roman r1 = Roman("Police", "Hugo Boris", "Policier");
  Roman r2 = Roman("Dune", "Frank Herbert", "Science-fiction");

  r1.afficherInfos();
  r2.afficherInfos();

  // 7. Affichage du total de livres créés
  Livre.afficherTotalLivres();

}
