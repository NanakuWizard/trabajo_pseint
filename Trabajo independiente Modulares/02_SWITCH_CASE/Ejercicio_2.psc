
Funcion nota <- SolicitarNota
    // Un sistema de calificaciones debe convertir 
    //una nota numérica (0-100) en una letra (A, B, C, D, F).
	
    Escribir "Ingresar la nota del estudiante (0-100):"
    Leer nota
FinFuncion

Funcion opt <- CalcularCalificacion(nota)
    Segun Verdadero Hacer
        nota >= 90 Y nota <= 100:
            opt <- 1
			
        nota >= 80 Y nota < 90:
            opt <- 2
			
        nota >= 70 Y nota < 80:
            opt <- 3
			
        nota >= 60 Y nota < 70:
            opt <- 4
			
        nota >= 0 Y nota < 60:
            opt <- 5
			
        De Otro Modo:
            opt <- 0
    FinSegun
FinFuncion

Funcion mensaje <- MostrarCalificacion(opt)
    Segun opt Hacer
        1:
            mensaje <- "Calificación: A"
			
        2:
            mensaje <- "Calificación: B"
			
        3:
            mensaje <- "Calificación: C"
			
        4:
            mensaje <- "Calificación: D"
			
        5:
            mensaje <- "Calificación: F"
			
        De Otro Modo:
            mensaje <- "Nota no válida."
    FinSegun
	
    Escribir mensaje
FinFuncion

Algoritmo Ejercicio_2
    Definir nota Como Real
    Definir opt Como Entero
    Definir mensaje Como Cadena
	
    nota <- SolicitarNota
	
    opt <- CalcularCalificacion(nota)
	
    mensaje <- MostrarCalificacion(opt)
FinAlgoritmo
