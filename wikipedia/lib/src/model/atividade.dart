class AtividadeShein {
  // Construtor
  AtividadeShein({
    required this.preco,
    required this.titulo,
    required this.descricao,
    required this.imagem,
    required this.tamanho,
    required this.cor,
    required this.textoHTML,
    required this.categoria,
    required this.envios,
    required this.menu,
    required this.logo,
    required this.id,
    this.guiatamanho,
    this.favoritar,
    required this.adicionarcarrinho,
  });

  // ATRIBUTOS
  int preco;
  String titulo;
  String descricao;
  String imagem;
  String tamanho;
  String cor;
  String textoHTML;
  String categoria;
  String envios;
  String menu;
  String logo;
  int id;
  String? guiatamanho;
  String? favoritar;
  String adicionarcarrinho;
}