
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

  void devolver() {
    quantidadeCopias++;

    print("Item devolvido");
  }
}