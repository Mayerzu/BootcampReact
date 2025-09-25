function esPrimo(numero) {
    if (numero < 2) return false;
    for (let i = 2; i <= Math.sqrt(numero); i++) {
        if (numero % i === 0) return false;
    }
    return true;
}

// Ejemplo de uso
// console.log(esPrimo(7));  // Devuelve true
// console.log(esPrimo(4));  // Devuelve false