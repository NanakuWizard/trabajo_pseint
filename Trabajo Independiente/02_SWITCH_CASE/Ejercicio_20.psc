Algoritmo Ejercicio_20
	//Un sistema de evaluación debe asignar un nivel
	//de dificultad según la opción del usuario (fácil, intermedio, difícil, experto).	
	
	Escribir "Seleccione el nivel de dificultad:"
    Escribir "1. Facil"
    Escribir "2. Intermedio"
    Escribir "3. Dificil"
    Escribir "4. Experto"
    Leer opt
	
    Segun opt Hacer
        1:
            Escribir "Nivel seleccionado: FACIL"
            Escribir "Evaluacion basica. Preguntas sencillas."
			
        2:
            Escribir "Nivel seleccionado: INTERMEDIO"
            Escribir "Evaluacion moderada. Preguntas de dificultad media."
			
        3:
            Escribir "Nivel seleccionado: DIFICIL"
            Escribir "Evaluacion avanzada. Preguntas complejas."
			
        4:
            Escribir "Nivel seleccionado: EXPERTO"
            Escribir "Evaluacion especializada. Preguntas muy complejas."
			
        De Otro Modo:
            Escribir "Opcion no valida."
    FinSegun
	
FinAlgoritmo
