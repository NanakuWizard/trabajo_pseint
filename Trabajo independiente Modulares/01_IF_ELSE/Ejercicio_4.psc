
Funcion tmp_act <- SolicitarHumedad
    //Un sistema de riego de un jardín 
    //debe encender el riego si la humedad del suelo es menor al 30 %.
	
    Escribir "CUAL ES LA HUMEDAD ACTUAL DEL SUELO (EN %)"
    Leer tmp_act
FinFuncion

Funcion estado <- VerificarHumedad(tmp_act)
    Si tmp_act < 30 Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion mensaje <- ActivarRiego
    Escribir "Se activará el sistema de riego, espere un momento"
    Escribir "-------- SISTEMA DE RIEGO ACTIVADO ------------"
FinFuncion

Funcion mensaje <- MostrarEstado(estado)
    Si estado = 1 Entonces
        mensaje <- "Riego activado correctamente"
    SiNo
        mensaje <- "La humedad actual está perfecta, el sistema de riego no se activará"
    FinSi
    Escribir mensaje
FinFuncion

Algoritmo Ejercicio_4
    Definir tmp_act, estado Como Real
    Definir mensaje Como Cadena
	
    Escribir "SISTEMA DE RIEGO"
	
    tmp_act <- SolicitarHumedad
	
    estado <- VerificarHumedad(tmp_act)
	
    Si estado = 1 Entonces
        mensaje <- ActivarRiego
    FinSi
	
    mensaje <- MostrarEstado(estado)
	
FinAlgoritmo
