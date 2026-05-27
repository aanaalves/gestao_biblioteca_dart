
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
    1,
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
    1,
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
    3,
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
    livro2,
    livro3,
    livro4,
    livro5,
    revista1,
    revista2,
    revista3,
    revista4,
    revista5
  ];

  for(var item in itens){
    print("Título: ${item.titulo}");
    print("Ano: ${item.anoPublicacao}");
    print("Quantidade: ${item.quantidadeCopias}");

    if(item is Livro){
    print("Autor: ${item.autor}");
    print("Código identificador(ISBN): ${item.isbn}");
    }

    if(item is Revista){
    print("Edição: ${item.numeroEdicao}");
    print("Mês de publicação: ${item.mesPublicacao}");
    }

    print("--------------------------------");
  }

  livro1.emprestar();
    livro1.dataEmprestimo = 
      DateTime.now().subtract(Duration(days: 10));

  livro2.emprestar();
    livro2.dataEmprestimo =
      DateTime.now().subtract(Duration(days: 5));

  livro3.emprestar();
    livro3.dataEmprestimo =
      DateTime.now().subtract(Duration(days: 8));

  revista1.emprestar();
    revista1.dataEmprestimo =
      DateTime.now().subtract(Duration(days: 15));

  revista2.emprestar();
    revista2.dataEmprestimo =
      DateTime.now().subtract(Duration(days: 12));

  revista3.emprestar();
    revista3.dataEmprestimo =
      DateTime.now().subtract(Duration(days: 9));

  print("--------------------------------");

  livro1.devolver();
  livro2.devolver();
  livro3.devolver();

  revista1.devolver();
  revista2.devolver();
  revista3.devolver();

  print("Quantidade atual de exemplares:");

  for (var item in itens) {
  
    print("${item.titulo}: ${item.quantidadeCopias}");
  }

}