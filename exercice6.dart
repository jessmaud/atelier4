abstract class connectable {
  void connecter(String utilisateur);
  void deconnecter();
}

class ServeurAPI implements connectable {
  @override
  void connecter(String utilisateur) {
    print("serveurAPI : connexion etablie pour $utilisateur . ");
  }

  @override
  void deconnecter() {
    print("serveurAPI : deconnexion réussie.");
  }
}

class BaseDeDonnees implements connectable {
  @override
  void connecter(String utilisateur) {
    print("BaseDeDonnees : Connexion établie pour $utilisateur.");
  }

  @override
  void deconnecter() {
    print("BaseDeDonnees : Déconnexion réussie.");
  }
}

void main() {
  var serveur = ServeurAPI();
  var bd = BaseDeDonnees();

  List<connectable> services = [serveur, bd];

  for (var e in services) {
    e.connecter("jesmina");
    e.deconnecter();
  }
}
