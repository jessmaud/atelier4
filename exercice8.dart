class Livre {
  String titre;
  String auteur;
  Livre(this.auteur, this.titre);

  void afficherInfos() {
    print("titre :$titre, auteur: $auteur");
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
}
