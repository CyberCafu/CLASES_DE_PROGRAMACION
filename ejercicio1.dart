class Producto {
  // Atributos de la clase
  String nombre;
  String categoria;
  double precio;
  int stock;
  bool estado;

  // Constructor
  // El constructor se ejecuta automáticamente en el momento en que creas un objeto de una clase.
  Producto(this.nombre, this.categoria, this.precio, this.stock)
    : estado = true;

  // Método para mostrar información
  void mostrarInformacion() {
    print('--- Información del Producto ---');
    print('Nombre: $nombre');
    print('Categoría: $categoria');
    print('Precio: \$$precio');
    print('Stock disponible: $stock unidades');
    print('Estado: ${estado ? 'Activo' : 'Inactivo'}');
    print('--------------------------------');
  }

  // Método adicional para desactivar el producto
  void desactivar() {
    estado = false;
    print('El producto $nombre ha sido desactivado.');
  }
}

void main() {
  // Crear una instancia de la clase Producto
  Producto producto1 = Producto('Laptop', 'Tecnologia', 850.50, 10);

  // Llamar al método para mostrar la información inicial
  producto1.mostrarInformacion();

  // Modificar el estado usando el método
  producto1.desactivar();

  // Mostrar información actualizada
  producto1.mostrarInformacion();
}
