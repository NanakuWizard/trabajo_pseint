
Algoritmo Ejercicio_9
	
	Definir lectura Como Real
	Definir mensaje Como Caracter
	
	lectura = MonitorearSensor
	lectura = ValidarAlarma(lectura)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion lectura = MonitorearSensor
	
	/// Un sistema de monitoreo debe tomar una lectura de sensor 
	/// y repetirla hasta que se detecte una condición de alarma.
	
	Repetir
		Escribir "Ingrese la lectura del sensor:"
		Leer lectura
		
		Si lectura > 80 Entonces
			Escribir "¡ALERTA! Se ha detectado una condición de alarma."
		SiNo
			Escribir "Lectura normal. Continuando monitoreo..."
		FinSi
		
	Hasta Que lectura > 80
	
FinFuncion


Funcion lectura = ValidarAlarma(lectura)
	
	Si lectura > 80 Entonces
		Escribir "Condición de alarma detectada."
	FinSi
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Monitoreo finalizado."
	mensaje = "Monitoreo finalizado."
	
FinFuncion
