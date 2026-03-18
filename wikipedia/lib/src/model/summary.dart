import 'title_set.dart';
//CLASSE 
// ATRIBUTOS - CARACTERISTICAS, DEFINIÇÕES
// CONSTRUTOR
//MÉTODOS - AÇÕES
class Summary{ // TODA CLASSE TEM O MESMO NOME DO ARQUIVO
 //construtor

 Summary({
  required this.titles,
  required this.pageid,
  required this.extract,
  required this.extractHTML,
  required this.lang,
  required this.dir,
  this.url,
  this.description,
 });

// Definimos os atributos
 int pageid;
 String extract;
 String extractHTML;
 String? url;
 String lang;
 String dir;
 String? description;
 TitleSet titles;
}