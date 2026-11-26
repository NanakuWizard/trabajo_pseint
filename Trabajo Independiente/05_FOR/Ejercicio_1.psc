Algoritmo Ejercicio_1
	
    /// Un sistema de promedios debe calcular la nota final
    /// de un estudiante a partir de 5 calificaciones ingresadas.
	
    suma = 0
	
    Para i = 1 Hasta 5 Hacer
        Escribir "Ingrese la calificacion ", i, ":"
        Leer nota
		
        suma = suma + nota
    FinPara
	
    promedio = suma / 5
	
    Escribir "El promedio final es: ", promedio
	
FinAlgoritmo