void main() {
  
  Map<String, String> cidades = {
    "São Paulo": "SP",
    "Rio de Janeiro": "RJ",
    "Belo Horizonte": "MG",
    "Porto Alegre": "RS",
    "Curitiba": "PR"
  };

  cidades.remove("Rio de Janeiro");
  cidades.remove("Curitiba");

  print("Cidades restantes: $cidades");
}
