
Funcion opt <- SolicitarNivel
    //Un sistema de evaluación debe asignar un nivel
    //de dificultad según la opción del usuario (fácil, intermedio, difícil, experto).
	
    Escribir "Seleccione el nivel de dificultad:"
    Escribir "1. Facil"
    Escribir "2. Intermedio"
    Escribir "3. Dificil"
    Escribir "4. Experto"
    Leer opt
FinFuncion

Funcion nivel <- VerificarNivel(opt)
    Segun opt Hacer
        1:
            nivel <- "FACIL"
        2:
            nivel <- "INTERMEDIO"
        3:
            nivel <- "DIFICIL"
        4:
            nivel <- "EXPERTO"
        De Otro Modo:
            nivel <- ""
    FinSegun
FinFuncion

Funcion mensaje <- MostrarEvaluacion(opt, nivel)
    Segun opt Hacer
        1:
            Escribir "Nivel seleccionado: ", nivel
            Escribir "Evaluacion basica. Preguntas sencillas."
			
        2:
            Escribir "Nivel seleccionado: ", nivel
            Escribir "Evaluacion moderada. Preguntas de dificultad media."
			
        3:
            Escribir "Nivel seleccionado: ", nivel
            Escribir "Evaluacion avanzada. Preguntas complejas."
			
        4:
            Escribir "Nivel seleccionado: ", nivel
            Escribir "Evaluacion especializada. Preguntas muy complejas."
			
        De Otro Modo:
            Escribir "Opcion no valida."
    FinSegun
	
    mensaje <- "Proceso finalizado."
FinFuncion

Algoritmo Ejercicio_20
    Definir opt Como Entero
    Definir nivel, mensaje Como Cadena
	
    opt <- SolicitarNivel
    nivel <- VerificarNivel(opt)
    mensaje <- MostrarEvaluacion(opt, nivel)
FinAlgoritmo
