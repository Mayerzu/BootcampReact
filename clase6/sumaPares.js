function sumaPares(hasta) {
    let suma = 0;
    for (let i = 0; i <= hasta; i += 2) {
        suma += i;
    }
    return suma;
}

// Ejemplo de uso
// console.log(sumaPares(10));  // Devuelve 30 (0 + 2 + 4 + 6 + 8 + 10)