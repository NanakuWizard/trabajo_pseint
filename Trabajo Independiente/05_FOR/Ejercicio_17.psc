Algoritmo Ejercicio_17
    /// Una plataforma de streaming debe recomendar 5 películas
    /// según el historial del usuario.
	
    Escribir "Seleccione su genero favorito:"
    Escribir "1. Accion"
    Escribir "2. Comedia"
    Escribir "3. Terror"
    Escribir "4. Romance"
    Leer genero
	
    Para i = 1 Hasta 5 Hacer
		Escribir "Recomendacion ", i, ":"
		Segun genero Hacer
            1:
                Segun i Hacer
                    1: Escribir "Rapidos y Furiosos"
                    2: Escribir "John Wick"
                    3: Escribir "Mision Imposible"
                    4: Escribir "Gladiador"
                    5: Escribir "Mad Max"
                FinSegun
            2:
                Segun i Hacer
                    1: Escribir "Son como niños"
                    2: Escribir "¿Y donde estan las rubias?"
                    3: Escribir "Mi pobre angelito"
                    4: Escribir "Una esposa de mentira"
                    5: Escribir "Click"
                FinSegun
				
            3:
                Segun i Hacer
                    1: Escribir "El conjuro"
                    2: Escribir "Annabelle"
                    3: Escribir "La noche del demonio"
                    4: Escribir "IT"
                    5: Escribir "La monja"
                FinSegun
            4:
                Segun i Hacer
                    1: Escribir "Titanic"
                    2: Escribir "Diario de una pasion"
                    3: Escribir "A dos metros de ti"
                    4: Escribir "Bajo la misma estrella"
                    5: Escribir "Yo antes de ti"
                FinSegun
            De Otro Modo:
				Escribir "Categoria no valida."
		FinSegun
	FinPara
	
FinAlgoritmo