
Funcion evento <- IniciarEvento
    //Un control de acceso debe seguir validando tarjetas mientras el evento esté en curso.
	
    evento <- "Si"
FinFuncion

Funcion evento <- ValidarTarjetas(evento)
    Mientras evento = "Si" Hacer
		
        Escribir "Ingrese el codigo de la tarjeta:"
        Leer tarjeta
		
        Escribir "Tarjeta validada."
        Escribir "¿El evento sigue en curso? (Si/No)"
        Leer evento
		
    FinMientras
FinFuncion

Funcion mensaje <- CerrarEvento
    Escribir "El evento ha finalizado. Acceso cerrado."
	
    mensaje <- "Evento finalizado."
FinFuncion

Algoritmo Ejercicio_13
    Definir evento, mensaje Como Cadena
	
    evento <- IniciarEvento
    evento <- ValidarTarjetas(evento)
    mensaje <- CerrarEvento
FinAlgoritmo
