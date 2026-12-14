
Funcion tmp_act <- SolicitarTemperatura
    //Una aplicación de salud debe recomendar consultar 
    //a un médico si la temperatura corporal del usuario es mayor o igual a 38 °C.
	
    Escribir "Digite su temperatura actual (en °C)"
    Leer tmp_act
FinFuncion

Funcion estado <- VerificarTemperatura(tmp_act)
    Si tmp_act >= 38 Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion mensaje <- MostrarRecomendacion(estado)
    Si estado = 1 Entonces
        mensaje <- "Se recomienda visitar un doctor o médico, tiene la temperatura muy alta"
    SiNo
        mensaje <- "Su temperatura está dentro del margen."
    FinSi
    Escribir mensaje
FinFuncion

Funcion mensaje <- MostrarTitulo
    mensaje <- "CORPOCHECK"
FinFuncion

Algoritmo Ejercicio_11
    Definir tmp_act Como Real
    Definir estado Como Entero
    Definir mensaje Como Cadena
	
    mensaje <- MostrarTitulo
    Escribir mensaje
	
    tmp_act <- SolicitarTemperatura
	
    estado <- VerificarTemperatura(tmp_act)
	
    mensaje <- MostrarRecomendacion(estado)
	
FinAlgoritmo
