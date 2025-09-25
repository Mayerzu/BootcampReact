// 1. Array díasSemana
const diasSemana = ['Lunes', 'Martes', 'Miércoles', 'Jueves', 'Viernes', 'Sábado', 'Domingo'];
console.log(diasSemana);

// 2. Accede al tercer elemento
const numeros = [1, 2, 3, 4, 5];
const tercerNumero = numeros[2];
console.log(tercerNumero);

// Objetos 1. Objeto coche
const coche = { marca: 'Toyota', modelo: 'Corolla', año: 2020 };
console.log(coche);

// Objetos 2. Accede a tieneMascota
const persona = { nombre: 'Juan', tieneMascota: true };
const tieneMascota = persona.tieneMascota;
console.log(tieneMascota);

// Bucles: for 1 al 10
for (let i = 1; i <= 10; i++) {
    console.log(i);
}

// do...while número > 100
let num;
do {
    num = prompt('Ingresa un número mayor que 100:');
} while (num <= 100);
console.log('Número válido:', num);

// Suma primeros 50 naturales
let suma = 0;
for (let i = 1; i <= 50; i++) {
    suma += i;
}
console.log('Suma:', suma); // 1275

// Números pares 2 al 20
for (let i = 2; i <= 20; i += 2) {
    console.log(i);
}