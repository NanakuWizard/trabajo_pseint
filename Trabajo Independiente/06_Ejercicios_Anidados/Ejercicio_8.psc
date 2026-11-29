Algoritmo Ejercicio_8
	
    /// Una plataforma de votación debe recibir votos de N electores;
    /// para cada voto, validar que el candidato exista
    /// y al final mostrar el conteo por candidato.
	
    votos1 = 0
    votos2 = 0
    votos3 = 0
	
    Escribir "Ingrese la cantidad de electores:"
    Leer n
	
    Para i = 1 Hasta n Hacer
        Escribir "Vote por un candidato:"
        Escribir "1. Candidato 1"
        Escribir "2. Candidato 2"
        Escribir "3. Candidato 3"
        Leer voto
		
        Segun voto Hacer
            1:
                votos1 = votos1 + 1
            2:
                votos2 = votos2 + 1
            3:
                votos3 = votos3 + 1
            De Otro Modo:
                Escribir "Voto no valido."
        FinSegun
    FinPara
	
    Escribir "Resultados de la votacion:"
    Escribir "Candidato 1: ", votos1, " votos"
    Escribir "Candidato 2: ", votos2, " votos"
    Escribir "Candidato 3: ", votos3, " votos"
	
FinAlgoritmo