
Algoritmo Ejercicio_7
	
	Definir fecha Como Entero
	Definir mensaje Como Caracter
	
	fecha = SeleccionarFecha
	fecha = ValidarFecha(fecha)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion fecha = SeleccionarFecha
	
	/// Un sistema de reservas debe mostrar las fechas disponibles y
	///repetir la selección hasta que el usuario elija una fecha válida.
	
	Repetir
		Escribir "FECHAS DISPONIBLES"
		Escribir "1. 10 de diciembre"
		Escribir "2. 15 de diciembre"
		Escribir "3. 20 de diciembre"
		Escribir "Seleccione una fecha:"
		Leer fecha
		
		Si fecha < 1 O fecha > 3 Entonces
			Escribir "Fecha inválida. Intente nuevamente."
		FinSi
		
	Hasta Que fecha >= 1 Y fecha <= 3
	
FinFuncion


Funcion fecha = ValidarFecha(fecha)
	
	Si fecha >= 1 Y fecha <= 3 Entonces
		Escribir "Selección de fecha válida."
	FinSi
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Fecha reservada correctamente."
	mensaje = "Fecha reservada correctamente."
	
FinFuncion
