class Producto {
  String nombre;
  String categoria;
  double precio;
  int cantidad;

  // Constructor
  Producto(this.nombre, this.categoria, this.precio, this.cantidad);

  // Método para calcular el subtotal
  double calcularSubtotal() {
    return precio * cantidad;
  }

  // Método para determinar el estado del stock
  String obtenerEstadoStock() {
    if (cantidad < 5) {
      return 'STOCK BAJO';
    } else {
      return 'STOCK DISPONIBLE';
    }
  }

  // Método para mostrar la información formateada
  void mostrarInformacion() {
    print('\n========= PRODUCTO =========');
    print('Producto: $nombre');
    print('Categoría: $categoria');
    print('Precio: S/ ${precio.toStringAsFixed(2)}');
    print('Cantidad: $cantidad');
    print('Subtotal: S/ ${calcularSubtotal().toStringAsFixed(2)}');
    print('Estado: ${obtenerEstadoStock()}');
  }
}

void main() {
  // Crear los productos solicitados
  Producto p1 = Producto('Laptop Lenovo', 'Tecnología', 2500.00, 3);
  Producto p2 = Producto('Mouse ', 'Accesorios', 80.00, 10);
  Producto p3 = Producto('Teclado', 'Accesorios', 30.00, 10);

  // Mostrar la información
  p1.mostrarInformacion();
  p2.mostrarInformacion();
  p3.mostrarInformacion();
  
  
}