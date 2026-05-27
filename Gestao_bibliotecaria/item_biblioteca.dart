
class ItemBiblioteca {
  String titulo;
  int anoPublicacao;
  int quantidadeCopias;
  double precoEmprestimo;
  double multaPorDia;
  DateTime? dataEmprestimo;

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

      dataEmprestimo = DateTime.now();

      print("Empréstimo realizado");
    } else {
      print("Item indisponível");
    }

  }

  void devolver() {
    quantidadeCopias++;

    DateTime hoje = DateTime.now();

    Duration diferenca = 
        hoje.difference(dataEmprestimo!);

    int dias = diferenca.inDays;

    int diasAtraso = dias -7;

    if(diasAtraso < 0){
      diasAtraso = 0;
    }


    double valorFinal = 
        precoEmprestimo + (diasAtraso * multaPorDia);


    print("Título: $titulo");
    print("Item devolvido");
    print("Dias de atraso: $diasAtraso");
    print("Valor total: R\$${valorFinal}");
    print("--------------------------------");
  }
}