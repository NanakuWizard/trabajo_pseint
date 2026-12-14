
Algoritmo Ejercicio_12
	
	Definir direccion, mensaje Como Caracter
	
	direccion = SolicitarDireccion
	direccion = ValidarDireccion(direccion)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion direccion = SolicitarDireccion
	
	/// Una aplicación de delivery debe ingresar una dirección
	/// de entrega y repetir la solicitud hasta que sea válida.
	
	Repetir
		Escribir "Ingrese la direccion de entrega:"
		Leer direccion
		
		Si direccion = "" Entonces
			Escribir "Direccion no valida. Intente nuevamente."
		FinSi
		
	Hasta Que direccion <> ""
	
FinFuncion


Funcion direccion = ValidarDireccion(direccion)
	
	Si direccion <> "" Entonces
		Escribir "La direccion ingresada es valida."
	FinSi
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Direccion confirmada correctamente."
	mensaje = "Direccion confirmada correctamente."
	
FinFuncion
