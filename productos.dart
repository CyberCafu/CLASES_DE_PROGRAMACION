void main() {
  
  
    List<String> productos = ["Memoria Ram 2T","Pasta Termica","Procesador AMD"];
    List<int> stock =[5,0,20];
    List<String> estado = ["true", "false"];
    List<String> precio = ["S/239","S/25.59","S/259.99"];
    List<int> cantidad =[10,3,20];

  print("==========LISTA DE PRODUCTO============");
  print("\n");
  print("Producto: ${productos[0]}");
  print("Precio: ${precio[0]}");
  print("Stock: ${stock[0]}");
  print("Disponible:${estado[1]}");
  print("\n");
  print("Producto: ${productos[1]}");
  print("Precio: ${precio[1]}");
  print("Stock: ${stock[0]}");
  print("Disponible:${estado[0]}");
  print("\n");
  print("Producto: ${productos[2]}");
  print("Precio: ${precio[2]}");
  print("Stock: ${stock[2]}");
  print("Disponible:${estado[1]}");
  print("\n");
  print("========================================");
  print("Total de Productos: ${cantidad[1]}");
  print("Precio del Primer Producto: ${productos[0]}" );
  print("Último Producto: ${productos[2]}");
  print("\n");
  print("TU MEJOR ALIADO");
}