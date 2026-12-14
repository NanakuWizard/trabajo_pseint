
Algoritmo Ejercicio_7
	
	Definir i Como Entero
	Definir temperatura Como Real
	Definir mensaje Como Caracter
	
	Para i = 1 Hasta 7 Hacer
		temperatura = SolicitarTemperatura(i)
		mensaje = MostrarTemperatura(i, temperatura)
	FinPara
	
	mensaje = FinalizarRegistro
	
FinAlgoritmo


Funcion temperatura = SolicitarTemperatura(i)
	
	/// Una aplicación de clima debe mostrar la temperatura
	/// máxima de los últimos 7 días.
	
	Escribir "Ingrese la temperatura maxima del dia ", i, ":"
	Leer temperatura
	
FinFuncion


Funcion mensaje = MostrarTemperatura(i, temperatura)
	
	Escribir "Temperatura del dia ", i, ": ", temperatura
	
	mensaje = "Temperatura registrada."
	
FinFuncion


Funcion mensaje = FinalizarRegistro
	
	Escribir "Registro de temperaturas finalizado."
	mensaje = "Registro completado."
	
FinFuncion
