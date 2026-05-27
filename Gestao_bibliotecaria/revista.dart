
import 'item_biblioteca.dart';

class Revista extends ItemBiblioteca{
  int numeroEdicao;
  String mesPublicacao;

  Revista(
    String titulo,
    int anoPublicacao,
    int quantidadeCopias,
    this.numeroEdicao,
    this.mesPublicacao
  ) : super(
          titulo,
          anoPublicacao,
          quantidadeCopias,
          5,
          1
        );

}