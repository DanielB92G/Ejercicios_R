# Ejercicios: Programación y funciones en R

# Ejercicio 1: Función sin parámetros
saludo <- function() {
  print("Hola, bienvenido a R")
}

# Ejercicio 2: Función con parámetros y condicionales
calificar_edad <- function(edad) {
  if (edad < 18) {
    print("menor de edad")
  } else {
    print("mayor de edad")
  }
}

# Ejercicio 3: Bucle con operaciones aritméticas
tabla_multiplicar <- function(n) {
  for (i in 1:10) {
    cat(n, "x", i, "=", n * i, "\n")
  }
}

# Ejercicio 4: Bucle con condicionales y operaciones con vectores
numeros_pares <- function(limite) {
  for (i in 1:limite) {
    if (i %% 2 == 0) {
      print(i)
    }
  }
}

# Ejercicio 5: Bucle anidado con condicionales y operaciones de listas
matriz_cuadrada <- function(n) {
  matriz <- matrix(0, n, n)
  for (i in 1:n) {
    for (j in 1:n) {
      matriz[i, j] <- i + j
    }
  }
  print(matriz)
}