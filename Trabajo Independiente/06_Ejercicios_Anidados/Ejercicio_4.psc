Algoritmo Ejercicio_4
    /// Una plataforma de exámenes debe presentar 10 preguntas;
    /// para cada una, validar si la respuesta es correcta
    /// y al final mostrar el puntaje total.
    puntaje = 0
    Para i = 1 Hasta 10 Hacer
        Escribir "Pregunta ", i
        Segun i Hacer
            1: Escribir "¿Cuanto es 5 + 5?"
            2: Escribir "¿Cuanto es 10 - 4?"
            3: Escribir "¿Cuanto es 3 * 3?"
            4: Escribir "¿Cuanto es 20 / 4?"
            5: Escribir "¿Cuanto es 8 + 2?"
            6: Escribir "¿Cuanto es 15 - 5?"
            7: Escribir "¿Cuanto es 2 * 6?"
            8: Escribir "¿Cuanto es 30 / 5?"
            9: Escribir "¿Cuanto es 7 + 8?"
            10: Escribir "¿Cuanto es 4 * 4?"
        FinSegun
        Escribir "Ingrese su respuesta:"
        Leer respuesta
		
        Segun i Hacer
            1:
                Si respuesta = 10 Entonces
                    puntaje = puntaje + 1
                FinSi
            2:
                Si respuesta = 6 Entonces
                    puntaje = puntaje + 1
                FinSi
            3:
                Si respuesta = 9 Entonces
                    puntaje = puntaje + 1
                FinSi
            4:
                Si respuesta = 5 Entonces
                    puntaje = puntaje + 1
                FinSi
            5:
                Si respuesta = 10 Entonces
                    puntaje = puntaje + 1
                FinSi
            6:
                Si respuesta = 10 Entonces
                    puntaje = puntaje + 1
                FinSi
            7:
                Si respuesta = 12 Entonces
                    puntaje = puntaje + 1
                FinSi
            8:
                Si respuesta = 6 Entonces
                    puntaje = puntaje + 1
                FinSi
            9:
                Si respuesta = 15 Entonces
                    puntaje = puntaje + 1
                FinSi
            10:
                Si respuesta = 16 Entonces
                    puntaje = puntaje + 1
                FinSi
        FinSegun
		
    FinPara
	
    Escribir "Examen finalizado."
    Escribir "Puntaje total: ", puntaje, " de 10"
	
FinAlgoritmo