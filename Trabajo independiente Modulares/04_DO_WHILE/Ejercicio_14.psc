
Algoritmo Ejercicio_14
	
	Definir numseries, serie Como Entero
	Definir ejercicio, mensaje Como Caracter
	
	numseries = SolicitarSeries
	serie = RegistrarEjercicios(numseries, ejercicio)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion numseries = SolicitarSeries
	
	/// Una aplicación de fitness debe registrar una serie
	/// de ejercicios y repetirla hasta que el usuario complete el número de series deseado.
	
	Escribir "¿Cuantas series desea realizar?"
	Leer numseries
	
FinFuncion


Funcion serie = RegistrarEjercicios(numseries, ejercicio)
	
	serie = 0
	
	Repetir
		Escribir "Ingrese el nombre del ejercicio:"
		Leer ejercicio
		
		serie = serie + 1
		
		Escribir "Serie ", serie, " completada."
		Escribir "Ejercicio: ", ejercicio
		
	Hasta Que serie = numseries
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "¡Ha completado todas las series!"
	mensaje = "¡Ha completado todas las series!"
	
FinFuncion
