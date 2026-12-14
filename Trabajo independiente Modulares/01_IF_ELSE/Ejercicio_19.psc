
Funcion habitaciones <- SolicitarHabitaciones
    // Un sistema de reservas de hotel debe confirmar la reserva 
    //solo si hay habitaciones disponibles.
	
    Escribir "Ingrese la cantidad de habitaciones disponibles:"
    Leer habitaciones
FinFuncion

Funcion estado <- VerificarDisponibilidad(habitaciones)
    Si habitaciones > 0 Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion mensaje <- MostrarResultado(estado)
    Si estado = 1 Entonces
        mensaje <- "Reserva confirmada."
    SiNo
        mensaje <- "No hay habitaciones disponibles."
    FinSi
    Escribir mensaje
FinFuncion

Algoritmo Ejercicio_19
    Definir habitaciones, estado Como Entero
    Definir mensaje Como Cadena
	
    habitaciones <- SolicitarHabitaciones
	
    estado <- VerificarDisponibilidad(habitaciones)
	
    mensaje <- MostrarResultado(estado)
	
FinAlgoritmo
