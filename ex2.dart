void main() {
  
  Map<String, double> produtos = {
    "Arroz": 10.50,
    "Feijão": 5.30,
    "Macarrão": 3.80,
    "Óleo": 7.20,
    "Açúcar": 4.60
  };

  double soma = produtos.values.fold(0, (prev, price) => prev + price);
  double media = soma / produtos.length;

  print("Preço médio dos produtos: R\$ $media");
}
