
Funcion hras <- SolicitarHoras
    //Un sistema de estacionamiento debe cobrar tarifa completa 
    //si el vehículo permanece más de 2 horas.
	
    Escribir "CUANTAS HORAS LLEVAS DE ESTACIONAMIENTO"
    Leer hras
FinFuncion

Funcion estado <- VerificarTarifa(hras)
    Si hras > 2 Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion total <- CalcularTotal(tarifa, hras, estado)
    Si estado = 1 Entonces
        total <- tarifa * hras
    SiNo
        total <- (tarifa / 2) * hras
    FinSi
FinFuncion

Funcion mensaje <- MostrarResultado(total, hras, estado)
    Si estado = 1 Entonces
        Escribir "Como estuviste estacionado más de 2 horas, se te cobrará la tarifa completa"
        Escribir "TOTAL A PAGAR: ", total
    SiNo
        Escribir "Por tu estacionamiento menor a 2 horas se te cobra la mitad de la tarifa!"
        Escribir "TOTAL A PAGAR: ", total
    FinSi
FinFuncion

Algoritmo Ejercicio_9
    Definir tarifa, hras, total Como Real
    Definir estado Como Entero
    Definir mensaje Como Cadena
	
    tarifa <- 2000
	
    Escribir "TARIFARIO DE ESTACIONAMIENTO"
    Escribir "TARIFA DEL DIA DE HOY", tarifa
    Escribir "**********************************"
	
    hras <- SolicitarHoras
	
    estado <- VerificarTarifa(hras)
	
    total <- CalcularTotal(tarifa, hras, estado)
	
    mensaje <- MostrarResultado(total, hras, estado)
	
FinAlgoritmo
