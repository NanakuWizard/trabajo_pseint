/// Calcular el promedio de velocidad dados distancia y tiempo de dos carros.

Funcion distancia <- LeerDistancia(carro)
    Definir distancia Como Real
    Escribir "Ingrese la distancia recorrida por el carro ", carro, " en km:"
    Leer distancia
FinFuncion

Funcion tiempo <- LeerTiempo(carro)
    Definir tiempo Como Real
    Escribir "Ingrese el tiempo del carro ", carro, " en horas:"
    Leer tiempo
FinFuncion

Funcion velocidad <- CalcularVelocidad(distancia, tiempo)
    Definir velocidad Como Real
    velocidad <- distancia / tiempo
FinFuncion

Algoritmo EJERCICIO_18_PROMEDIOAUTOS
    Definir distancia1, distancia2, tiempo1, tiempo2 Como Real
    Definir velocidad1, velocidad2, promedio Como Real
	
    Escribir "CARRO 1"
    distancia1 <- LeerDistancia(1)
    tiempo1 <- LeerTiempo(1)
    velocidad1 <- CalcularVelocidad(distancia1, tiempo1)
	
    Escribir "CARRO 2"
    distancia2 <- LeerDistancia(2)
    tiempo2 <- LeerTiempo(2)
    velocidad2 <- CalcularVelocidad(distancia2, tiempo2)
	
    promedio <- (velocidad1 + velocidad2) / 2
	
    Escribir "Velocidad del carro 1: ", velocidad1, " km/h"
    Escribir "Velocidad del carro 2: ", velocidad2, " km/h"
    Escribir "Promedio de velocidad: ", promedio, " km/h"
FinAlgoritmo