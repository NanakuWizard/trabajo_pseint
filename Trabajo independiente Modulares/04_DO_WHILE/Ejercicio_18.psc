
Algoritmo Ejercicio_18
	
	Definir ciudad, mensaje Como Caracter
	
	ciudad = ConsultarCiudad
	ciudad = RepetirConsultas(ciudad)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion ciudad = ConsultarCiudad
	
	/// Una aplicación de clima debe solicitar la ciudad
	/// y repetir la consulta hasta que el usuario escriba "salir".
	
	Repetir
		Escribir "Ingrese el nombre de la ciudad:"
		Leer ciudad
		
		Si ciudad <> "salir" Entonces
			Escribir "Consultando el clima de: ", ciudad
			Escribir "Consulta realizada correctamente."
			Escribir "Si desea finalizar escriba salir (salir)"
		FinSi
		
	Hasta Que ciudad = "salir"
	
FinFuncion


Funcion ciudad = RepetirConsultas(ciudad)
	
	Repetir
		Escribir "Ingrese el nombre de la ciudad:"
		Leer ciudad
		
		Si ciudad <> "salir" Entonces
			Escribir "Consultando el clima de: ", ciudad
			Escribir "Consulta realizada correctamente."
			Escribir "Si desea finalizar escriba salir (salir)"
		FinSi
		
	Hasta Que ciudad = "salir"
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Aplicacion cerrada."
	mensaje = "Aplicacion cerrada."
	
FinFuncion
