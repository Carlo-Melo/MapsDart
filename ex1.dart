void main() {
  
  Map<String, String> agenda = {
    "João": "1234-5678",
    "Maria": "9876-5432",
    "Carlos": "5555-5555"
  };

  agenda.forEach((nome, telefone) {
    print("$nome: $telefone");
  });
}
