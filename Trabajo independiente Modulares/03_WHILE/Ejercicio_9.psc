
Funcion temperatura <- SolicitarTemperatura
    //Un sistema de monitoreo de temperatura debe seguir
    //registrando datos mientras la temperatura esté fuera del rango normal.
	
    Escribir "Ingrese la temperatura actual:"
    Leer temperatura
FinFuncion

Funcion temperatura <- MonitorearTemperatura(temperatura)
    Mientras temperatura < 18 O temperatura > 25 Hacer
		
        Escribir "Temperatura fuera del rango normal."
        Escribir "Registrando datos..."
        Escribir "Ingrese una nueva temperatura:"
        Leer temperatura
		
    FinMientras
FinFuncion

Funcion mensaje <- MostrarResultado
    Escribir "La temperatura esta dentro del rango normal."
    Escribir "Monitoreo finalizado."
	
    mensaje <- "Monitoreo completado."
FinFuncion

Algoritmo Ejercicio_9
    Definir temperatura Como Real
    Definir mensaje Como Cadena
	
    temperatura <- SolicitarTemperatura
    temperatura <- MonitorearTemperatura(temperatura)
    mensaje <- MostrarResultado
FinAlgoritmo
