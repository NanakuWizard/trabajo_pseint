
Funcion years <- SolicitarAntiguedad
    //Un sistema de nómina debe aplicar un bono si el empleado 
    //tiene más de 5 años de antigüedad.
	
    Escribir "CUANTOS AÑOS HA TRABAJADO"
    Leer years
FinFuncion

Funcion bonus <- CalcularBono(years)
    bonus <- 3000 * years
FinFuncion

Funcion payout <- CalcularPago(bonus)
    payout <- bonus + 1500000
FinFuncion

Funcion mensaje <- MostrarResultado(years, payout)
    Si years > 5 Entonces
        Escribir "SE APLICARA UNA BONIFICACIÓN POR SU ANTIGUEDAD"
        Escribir "SE TE PAGARÁ: ", payout
    SiNo
        Escribir "NO ERES ELEGIBLE PARA UNA BONIFICACIÓN POR ANTIGUEDAD"
        Escribir "SE TE PAGARÁ: ", payout
    FinSi
FinFuncion

Algoritmo Ejercicio_17
    Definir years Como Real
    Definir bonus, payout Como Real
    Definir mensaje Como Cadena
	
    Escribir "SISTEMA DE NOMINA"
	
    years <- SolicitarAntiguedad
	
    bonus <- CalcularBono(years)
	
    payout <- CalcularPago(bonus)
	
    mensaje <- MostrarResultado(years, payout)
	
FinAlgoritmo
