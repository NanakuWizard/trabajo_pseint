
Funcion num_door <- SolicitarPuerta
    // Un sistema de alarma residencial debe activar 
    //la sirena si detecta que no está ingresando a la puerta correcta.
	
    Escribir "PORFAVOR ESCRIBA EL NÚMERO DE SU PUERTA"
    Leer num_door
FinFuncion

Funcion estado <- VerificarPuerta(num_door)
    Si num_door = 2026 Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion mensaje <- MostrarResultado(estado)
    Si estado = 1 Entonces
        mensaje <- "Bienvenido, estamos abriendo la puerta de su residencia"
    SiNo
        mensaje <- "PUERTA EQUIVOCADA! SE ACTIVARÁ LA ALARMA"
    FinSi
    Escribir mensaje
FinFuncion

Funcion mensaje <- MostrarTitulo
    mensaje <- "ALARMO"
    Escribir mensaje
    mensaje <- "SISTEMA DE ALARMA RESIDENCIAL"
    Escribir mensaje
FinFuncion

Algoritmo Ejercicio_14
    Definir num_door, estado Como Entero
    Definir mensaje Como Cadena
	
    mensaje <- MostrarTitulo
	
    num_door <- SolicitarPuerta
	
    estado <- VerificarPuerta(num_door)
	
    mensaje <- MostrarResultado(estado)
	
FinAlgoritmo
