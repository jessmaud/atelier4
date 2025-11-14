class connectable {
  void connecter(String utilisateur) {
    print("serveurAPI : connexion etablie pour $utilisateur . ");
  }

  @override 
  void deconnecter() {

    print("serveurAPI : deconnexion réussie.");

  }
}