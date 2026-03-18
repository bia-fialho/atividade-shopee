class Shopee {
  Shopee({
    required this.valor,
    required this.cor,
    required this.titulo,
    this.cupons,
    this.promocao,
    required this.opcaoParcelamento,
    required this.imagem,
    this.favoritar,
    this.compartilhar,
    required this.frete,
    this.avaliacoes,
    this.vendidos,
    required this.chat,
    this.estrelas,
    required this.denunciar,
  });
  int valor;
  String cor;
  String titulo;
  String? cupons;
  String? promocao;
  int opcaoParcelamento;
  String imagem;
  String? favoritar;
  String? compartilhar;
  String frete;
  String? avaliacoes;
  String? vendidos;
  String chat;
  String? estrelas;
  String denunciar;
}