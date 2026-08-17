import 'package:supermercato/prodotto.dart';

void main() {
  Prodotto p1 = Prodotto(id: 1, nome: "pane", prezzo: 2.50);
  Prodotto p2 = Prodotto.sconto(id: 2, nome: "pasta", prezzo: 5);
  
  print("Benvenuti nel supermercato Aulab!");

  stampaInfoProdotto(p1);
  stampaInfoProdotto(p2);
}

void stampaInfoProdotto(Prodotto p){
  print("prodotto ${p.id}: ${p.nome}, oggi a ${p.prezzo} Euro!");
}