
Algoritmo Ejercicio_20
	
	Definir i Como Entero
	Definir temperatura Como Real
	Definir mensaje Como Caracter
	
	Para i = 1 Hasta 12 Hacer
		temperatura = SolicitarTemperatura(i)
		mensaje = MostrarTemperatura(temperatura)
	FinPara
	
	mensaje = FinalizarLecturas
	
FinAlgoritmo


Funcion temperatura = SolicitarTemperatura(i)
	
	/// Un sistema de monitoreo debe tomar 12 lecturas
	/// de temperatura a intervalos regulares.
	
	Escribir "Lectura de temperatura numero ", i
	Escribir "Ingrese la temperatura:"
	Leer temperatura
	
FinFuncion


Funcion mensaje = MostrarTemperatura(temperatura)
	
	Escribir "Temperatura registrada: ", temperatura, " grados."
	
	mensaje = "Temperatura registrada."
	
FinFuncion


Funcion mensaje = FinalizarLecturas
	
	Escribir "Se completaron las 12 lecturas de temperatura."
	mensaje = "Lecturas completadas."
	
FinFuncion
