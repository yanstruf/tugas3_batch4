void main() {
  List<String> belanja = ["beras", "gula", "minyak", "telur", "cabecabean"];
  int index = 1;
  belanja.forEach((String) {
    print("Item ke- ${index++} = $String");
  });
}
