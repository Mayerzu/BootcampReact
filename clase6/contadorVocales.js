function contarVocales(palabra) {
    const vocales = "aeiouAEIOU";
    let contador = 0;
    for (let letra of palabra) {
        if (vocales.includes(letra)) {
            contador++;
        }
    }
    return contador;
}

// Ejemplo de uso
// console.log(contarVocales("hola"));  // Devuelve 2 (o y a)