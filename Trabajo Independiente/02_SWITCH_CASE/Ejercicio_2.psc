Algoritmo Ejercicio_2
	// Un sistema de calificaciones debe convertir 
	//una nota numérica (0-100) en una letra (A, B, C, D, F).

    Escribir "Ingresar la nota del estudiante (0-100):"
    Leer nota
	
    Segun Verdadero Hacer
        nota >= 90 Y nota <= 100:
            Escribir "Calificación: A"
			
        nota >= 80 Y nota < 90:
            Escribir "Calificación: B"
			
        nota >= 70 Y nota < 80:
            Escribir "Calificación: C"
			
        nota >= 60 Y nota < 70:
            Escribir "Calificación: D"
			
        nota >= 0 Y nota < 60:
            Escribir "Calificación: F"
			
        De Otro Modo:
            Escribir "Nota no válida."
    FinSegun
	
FinAlgoritmo
