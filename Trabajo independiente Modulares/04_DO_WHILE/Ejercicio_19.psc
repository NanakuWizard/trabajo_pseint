
Algoritmo Ejercicio_19
	
	Definir sensor1, sensor2 Como Entero
	Definir mensaje Como Caracter
	
	sensor1 = VerificarSensores
	sensor2 = VerificarSensor2
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion sensor1 = VerificarSensores
	
	/// Un sistema de alarma debe verificar el estado de los sensores
	/// y repetir la verificación hasta que todos estén en estado normal.
	
	Repetir
		Escribir "Ingrese el estado del sensor 1 (1 = Normal, 0 = Alerta):"
		Leer sensor1
		
		Escribir "Ingrese el estado del sensor 2 (1 = Normal, 0 = Alerta):"
		Leer sensor2
		
		Si sensor1 = 0 O sensor2 = 0 Entonces
			Escribir "¡Alerta! Hay sensores fuera de estado normal."
		FinSi
		
	Hasta Que sensor1 = 1 Y sensor2 = 1
	
FinFuncion


Funcion sensor2 = VerificarSensor2
	
	Si sensor2 = 1 Entonces
		Escribir "Sensor 2 en estado normal."
	FinSi
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Todos los sensores estan en estado normal."
	Escribir "Sistema de alarma funcionando correctamente."
	
	mensaje = "Sistema de alarma funcionando correctamente."
	
FinFuncion
