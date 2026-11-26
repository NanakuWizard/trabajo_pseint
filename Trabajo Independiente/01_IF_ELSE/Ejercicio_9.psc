Algoritmo Ejercicio_9
	//Un sistema de estacionamiento debe cobrar tarifa completa 
	//si el vehículo permanece más de 2 horas.
tarifa<-2000
	Escribir "TARIFARIO DE ESTACIONAMIENTO"
	Escribir "TARIFA DEL DIA DE HOY",tarifa
	Escribir "**********************************"
	Escribir "CUANTAS HORAS LLEVAS DE ESTACIONAMIENTO"
	leer hras;
	si hras>2 Entonces
		Escribir "Como estuviste estacionado más de 2 horas, se te cobrará la tarifa completa"
		total<-tarifa*hras
		Escribir "TOTAL A PAGAR: ",total
		
	SiNo
		Escribir "Por tu estacionamiento menor a 2 horas se te cobra la mitad de la tarifa!"
		total<-(tarifa/2)*hras;
		Escribir "TOTAL A PAGAR: ",total
	FinSi
FinAlgoritmo
