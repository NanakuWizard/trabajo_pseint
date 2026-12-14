
Algoritmo Ejercicio_1
	
	Definir suma, nota, promedio Como Real
	Definir mensaje Como Caracter
	
	suma = 0
	
	suma = IngresarCalificaciones(suma)
	promedio = CalcularPromedio(suma)
	mensaje = MostrarResultado(promedio)
	
FinAlgoritmo


Funcion suma = IngresarCalificaciones(suma)
	
	/// Un sistema de promedios debe calcular la nota final
	/// de un estudiante a partir de 5 calificaciones ingresadas.
	
	Para i = 1 Hasta 5 Hacer
		Escribir "Ingrese la calificacion ", i, ":"
		Leer nota
		
		suma = suma + nota
	FinPara
	
FinFuncion


Funcion promedio = CalcularPromedio(suma)
	
	promedio = suma / 5
	
FinFuncion


Funcion mensaje = MostrarResultado(promedio)
	
	Escribir "El promedio final es: ", promedio
	mensaje = "Promedio calculado correctamente."
	
FinFuncion
