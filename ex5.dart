void main() {
  
  Map<String, int> estoque = {
    "Produto A": 3,
    "Produto B": 6,
    "Produto C": 8,
    "Produto D": 2,
    "Produto E": 7
  };

  estoque.forEach((produto, quantidade) {
    if (quantidade > 5) {
      print("$produto: $quantidade unidades");
    }
  });
}
