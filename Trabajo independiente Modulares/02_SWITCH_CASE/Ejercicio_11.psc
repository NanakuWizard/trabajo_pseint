
Funcion tipo <- SolicitarTipo
    //Un sistema de transporte público debe indicar
    //la tarifa según el tipo de pasajero (adulto, estudiante, adulto mayor, niño).
	
    Escribir "Seleccione el tipo de pasajero:"
    Escribir "1. Adulto"
    Escribir "2. Estudiante"
    Escribir "3. Adulto mayor"
    Escribir "4. Niño"
    Leer tipo
FinFuncion

Funcion opt <- VerificarTipo(tipo)
    Si tipo >= 1 Y tipo <= 4 Entonces
        opt <- tipo
    SiNo
        opt <- 0
    FinSi
FinFuncion

Funcion tarifa <- CalcularTarifa(opt)
    Segun opt Hacer
        1:
            tarifa <- 3000
        2:
            tarifa <- 2000
        3:
            tarifa <- 1500
        4:
            tarifa <- 1000
        De Otro Modo:
            tarifa <- 0
    FinSegun
FinFuncion

Funcion mensaje <- MostrarTarifa(opt, tarifa)
    Segun opt Hacer
        1:
            Escribir "Pasajero: Adulto"
			
        2:
            Escribir "Pasajero: Estudiante"
			
        3:
            Escribir "Pasajero: Adulto mayor"
			
        4:
            Escribir "Pasajero: Niño"
			
        De Otro Modo:
            Escribir "Tipo de pasajero no valido."
    FinSegun
	
    Si opt >= 1 Y opt <= 4 Entonces
        Escribir "La tarifa del pasaje es: $", tarifa
    FinSi
	
    mensaje <- "Proceso finalizado."
FinFuncion

Algoritmo Ejercicio_11
    Definir tipo, opt Como Entero
    Definir tarifa Como Real
    Definir mensaje Como Cadena
	
    tipo <- SolicitarTipo
	
    opt <- VerificarTipo(tipo)
	
    tarifa <- CalcularTarifa(opt)
	
    mensaje <- MostrarTarifa(opt, tarifa)
FinAlgoritmo
