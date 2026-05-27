
class ItemBiblioteca {
  String titulo;
  int anoPublicacao;
  int quantidadeCopias;
  double precoEmprestimo;
  double multaPorDia;

  ItemBiblioteca(
    this.titulo,
    this.anoPublicacao,
    this.quantidadeCopias,
    this.precoEmprestimo,
    this.multaPorDia
  );

  void emprestar() {
    if(quantidadeCopias > 0){
      quantidadeCopias--;

      print("Empréstimo realizado");
    } else {
      print("Item indisponível");
    }
  }

  void devolver(int diasAtraso) {
    quantidadeCopias++;

    double valorFinal = 
        precoEmprestimo + (diasAtraso * multaPorDia);


    print("Título: $titulo");
    print("Item devolvido");
    print("Dias de atraso: $diasAtraso");
    print("Valor total: R\$${valorFinal}");
    print("--------------------------------");
  }
}