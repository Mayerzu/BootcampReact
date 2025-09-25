function calculadora(num1, num2, operacion) {
    // Convertir la cadena a número
    num1 = parseFloat(num1);
    num2 = parseFloat(num2);
    
    // Determinar la operación y calcular
    switch (operacion) {
        case "suma":
            return num1 + num2;
        case "resta":
            return num1 - num2;
        case "multiplicacion":
            return num1 * num2;
        case "division":
            if (num2 !== 0) return num1 / num2;
            else return "Error: División por cero";
        default:
            return "Operación no válida";
    }
}

// Ejemplo de uso
// console.log(calculadora("4", "2", "suma"));  // Devuelve 6