
import 'item_biblioteca.dart';

class Livro extends ItemBiblioteca{
  String autor;
  int isbn;

  Livro(
    String titulo,
    int anoPublicacao,
    int quantidadeCopias,
    this.autor,
    this.isbn
  ) :super(
        titulo,
        anoPublicacao,
        quantidadeCopias,
        15,
        2.5
      );
      
}