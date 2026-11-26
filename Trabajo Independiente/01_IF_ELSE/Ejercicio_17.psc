Algoritmo Ejercicio_17
	//Un sistema de nómina debe aplicar un bono si el empleado 
	//tiene más de 5 años de antigüedad.
	
	Escribir "SISTEMA DE NOMINA"
	Escribir "CUANTOS AÑOS HA TRABAJADO"
	leer years
	bonus<-3000*years
	payout<-bonus+1500000
	si years>5 Entonces
		Escribir "SE APLICARA UNA BONIFICACIÓN POR SU ANTIGUEDAD"
		Escribir "SE TE PAGARÁ: ",payout
	SiNo
		Escribir "NO ERES ELEGIBLE PARA UNA BONIFICACIÓN POR ANTIGUEDAD"
		Escribir "SE TE PAGARÁ: ", payout
	FinSi
FinAlgoritmo
