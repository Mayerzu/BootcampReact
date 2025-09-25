function calculadoraBasica(num1, num2, operacion) {
    // Convertir a números
    num1 = parseFloat(num1);
    num2 = parseFloat(num2);
    
    // Calcular según la operación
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
// console.log(calculadoraBasica("5", "3", "multiplicacion"));  // Devuelve 15