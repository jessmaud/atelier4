class Compte {
  // Propriété privée
  double _solde;

  // Propriété finale
  final String numeroCompte;
  

  // Constructeur
  Compte(this.numeroCompte, [this._solde = 0.0]);

  // Getter public qui retourne le solde formaté en dollars
  String get solde => "${_solde.toStringAsFixed(2)} \$";

  // Méthode de dépôt
  void depot(double montant) {
    if (montant > 0) {
      _solde += montant;
    } else {
      print("Le montant du dépôt doit être positif.");
    }
  }
}

void main() {
  // Création d'un compte
  Compte monCompte = Compte("123456789");

  // Effectuer un dépôt
  monCompte.depot(150.0);

  // Afficher le solde
  print("Solde du compte : ${monCompte.solde}");
}
