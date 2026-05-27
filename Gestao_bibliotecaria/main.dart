
import 'item_biblioteca.dart';
import 'livro.dart';
import 'revista.dart';

void main() {
  Livro livro1 = Livro(
    "Dom Casmurro",
    1899,
    5,
    "Machado de Assis",
    12345
  );

  Livro livro2 = Livro(
    "1984",
    1949,
    3,
    "George Orwell",
    54321
  );

  Livro livro3 = Livro(
    "Dom Quixote",
    1605,
    7,
    "Miguel de Cervantes",
    37373
  );

  Livro livro4 = Livro(
    "O Pequeno Príncipe",
    1943,
    4,
    "Antoine de Saint-Exupéry",
    19191
  );

  Livro livro5 = Livro(
    "A Hora da Estrela",
    1977,
    2,
    "Clarice Lispector",
    98989
  );


  Revista revista1 = Revista(
    "Veja",
    2026,
    6,
    20,
    "Janeiro"
  );

  Revista revista2 = Revista(
    "Vogue Brasil",
    2025,
    2,
    34,
    "Fevereiro"
  );

  Revista revista3 = Revista(
    "Exame",
    2026,
    5,
    15,
    "Março"
  );

  Revista revista4 = Revista(
    "Superinteressante",
    2025,
    4,
    38,
    "Outubro"
  );

  Revista revista5= Revista(
    "Superinteressante",
    2025,
    4,
    39,
    "Novembro"
  );



  List<ItemBiblioteca> itens = [
    livro1,
    revista1,

  ];

  
}