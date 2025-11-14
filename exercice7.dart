class tache {
  String description;
  static int nombreTotal = 0;

  tache(this.description) {
    nombreTotal++;
  }
}

void main() {
  tache t1 = tache("faire 10 km de marche");
  tache t2 = tache("aller faire les course");
  tache t3 = tache("regarder une serie");
  print("nombres total de taches:${tache.nombreTotal}");
}
