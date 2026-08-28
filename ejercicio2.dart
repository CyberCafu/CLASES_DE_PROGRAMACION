class Persona {
  // Atributos
  String nombre;
  int edad;
  String genero;

  // Constructor
  Persona(this.nombre, this.edad, this.genero);

  // Método original
  void saludar() {
    print('Hola, mi nombre es $nombre, tengo $edad años y soy $genero.');
  }

  // Método original
  bool esMayorDeEdad() {
    return edad >= 18;
  }

  // --- 5 Nuevas Funciones ---

  // 1. Aumenta la edad en 1
  void cumplirAnios() {
    edad++;
    print('$nombre ha cumplido años. Ahora tiene $edad.');
  }

  // 2. Cambia el nombre de la persona
  void cambiarNombre(String nuevoNombre) {
    print('Cambiando nombre de $nombre a $nuevoNombre.');
    nombre = nuevoNombre;
  }

  // 3. Verifica si es jubilado (65 años o más)
  bool esJubilado() {
    return edad >= 65;
  }

  // 4. Devuelve un resumen de los datos
  String describir() {
    return 'Persona: $nombre, Edad: $edad, Género: $genero';
  }

  // 5. Compara la edad con otra persona
  void compararEdad(Persona otraPersona) {
    if (this.edad > otraPersona.edad) {
      print('$nombre es mayor que ${otraPersona.nombre}.');
    } else if (this.edad < otraPersona.edad) {
      print('$nombre es menor que ${otraPersona.nombre}.');
    } else {
      print('$nombre y ${otraPersona.nombre} tienen la misma edad.');
    }
  }
}

void main() {
  Persona persona1 = Persona('Cafu', 22, 'Masculino');
  Persona persona2 = Persona('Ana', 30, 'Femenino');

  // Probando métodos originales
  persona1.saludar();

  // Probando las 5 nuevas funciones
  persona1.cumplirAnios();
  persona1.cambiarNombre('Cafu ');
  
  print('Estado: ${persona1.describir()}');
  
  if (persona1.esJubilado()) {
    print('${persona1.nombre} ya puede jubilarse.');
  } else {
    print('${persona1.nombre} aún debe seguir trabajando.');
  }

  persona1.compararEdad(persona2);
}