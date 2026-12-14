
Funcion humd <- SolicitarHumedad
    //Un sistema de riego debe mantener el riego activo mientras 
    //la humedad del suelo sea inferior al 40 %.
	
    Escribir "Ingrese el nivel de humedad del suelo:"
    Leer humd
FinFuncion

Funcion humd <- ControlarRiego(humd)
    Mientras humd < 40 Hacer
		
        Escribir "Riego ACTIVADO."
        Escribir "El suelo necesita mas agua."
		
        Escribir "Ingrese el nuevo nivel de humedad:"
        Leer humd
		
    FinMientras
FinFuncion

Funcion mensaje <- MostrarResultado
    Escribir "Riego DESACTIVADO."
    Escribir "La humedad del suelo es suficiente."
	
    mensaje <- "Proceso de riego finalizado."
FinFuncion

Algoritmo Ejercicio_5
    Definir humd Como Real
    Definir mensaje Como Cadena
	
    humd <- SolicitarHumedad
    humd <- ControlarRiego(humd)
    mensaje <- MostrarResultado
FinAlgoritmo
