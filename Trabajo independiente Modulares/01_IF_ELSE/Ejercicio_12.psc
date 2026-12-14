
Funcion edad <- SolicitarEdad
    //Un sistema de votación electrónica debe validar si la edad 
    //del votante es mayor o igual a 18 años.
	
    Escribir "BIENVENIDO AL SISTEMA ELECTORAL, POR FAVOR DIGITE SU EDAD"
    Leer edad
FinFuncion

Funcion estado <- ValidarEdad(edad)
    Si edad >= 18 Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion mensaje <- MostrarResultado(estado)
    Si estado = 1 Entonces
        mensaje <- "Tiene la edad suficiente para votar, elija bien"
    SiNo
        mensaje <- "Aun no tiene la edad suficiente para votar, intentelo la próxima vez"
    FinSi
    Escribir mensaje
FinFuncion

Funcion mensaje <- MostrarTitulo
    mensaje <- "SISTEMA ELECTORAL"
FinFuncion

Algoritmo Ejercicio_12
    Definir edad, estado Como Entero
    Definir mensaje Como Cadena
	
    mensaje <- MostrarTitulo
    Escribir mensaje
	
    edad <- SolicitarEdad
	
    estado <- ValidarEdad(edad)
	
    mensaje <- MostrarResultado(estado)
	
FinAlgoritmo
