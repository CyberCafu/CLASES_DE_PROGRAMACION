class CuentaBancaria {
  String titular = "";
  double _saldo = 0; // Variable privada

  // Constructor
  CuentaBancaria(this.titular);

  // Método para depositar
  void depositar(double cantidad) {
    if (cantidad > 0) {
      _saldo += cantidad;
      print("\n--- DEPOSITO ---");
      print("Se han depositado S/$cantidad. Saldo actual: S/$_saldo");
    } else {
      print("\nLa cantidad a depositar debe ser positiva.");
    }
  }
  
  // Método para retirar
  void retirar(double cantidad) {
    if (cantidad > 0 && cantidad <= _saldo) {
      _saldo -= cantidad;
      
      print("\n--- RETIRO ---");
      print("Titular: $titular"); // Se usa 'titular' directamente
      print("Se han retirado S/$cantidad. Saldo actual: S/$_saldo");
    } else if (cantidad > _saldo) {
      print("\nSaldo insuficiente para retirar S/$cantidad.");
    } else {
      print("\nLa cantidad a retirar debe ser positiva.");
    }
  }

  // Getter para consultar el saldo
  double get saldo => _saldo;
}

void main() {
  // Crear una instancia de la clase
  CuentaBancaria Cuenta = CuentaBancaria("cafu");

//   Realizar operaciones
  Cuenta.depositar(500.0);
  Cuenta.depositar(50.0); // Prueba de validación
  Cuenta.retirar(200.0);
  Cuenta.retirar(10.0); // Prueba de saldo insuficiente

  // Resumen final
  print("\n-------------------------");
  print("RESUMEN DE CUENTA");
  print("Titular: ${Cuenta.titular}");
  print("Saldo final: S/${Cuenta.saldo}");
  print("-------------------------");
}