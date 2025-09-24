// Pedimos la edad al usuario
let entrada = prompt("¿Cuál es tu edad?");

// Convertimos a número
let edad = Number(entrada);

// Comprobamos si es un número válido
if (isNaN(edad) || edad <= 0) {
  alert("Por favor, introduce un número válido.");
} else {
  if (edad >= 18) {
    alert("Tienes " + edad + " años. ✅ Eres mayor de edad.");
  } else {
    alert("Tienes " + edad + " años. ❌ Eres menor de edad.");
  }
}

// También mostramos en consola
console.log("Edad ingresada:", edad);
