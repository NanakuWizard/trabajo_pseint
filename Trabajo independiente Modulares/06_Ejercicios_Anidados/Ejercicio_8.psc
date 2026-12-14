
Algoritmo Ejercicio_8
	
	Definir n, i, voto Como Entero
	Definir votos1, votos2, votos3 Como Entero
	Definir mensaje Como Caracter
	
	votos1 = 0
	votos2 = 0
	votos3 = 0
	
	n = SolicitarElectores
	
	Para i = 1 Hasta n Hacer
		
		voto = SolicitarVoto
		mensaje = ValidarVoto(voto)
		
		Segun voto Hacer
			1:
				votos1 = votos1 + 1
			2:
				votos2 = votos2 + 1
			3:
				votos3 = votos3 + 1
		FinSegun
		
	FinPara
	
	mensaje = MostrarResultados(votos1, votos2, votos3)
	
FinAlgoritmo


Funcion n = SolicitarElectores
	
	/// Una plataforma de votación debe recibir votos de N electores;
	/// para cada voto, validar que el candidato exista
	/// y al final mostrar el conteo por candidato.
	
	Escribir "Ingrese la cantidad de electores:"
	Leer n
	
FinFuncion


Funcion voto = SolicitarVoto
	
	Escribir "Vote por un candidato:"
	Escribir "1. Candidato 1"
	Escribir "2. Candidato 2"
	Escribir "3. Candidato 3"
	Leer voto
	
FinFuncion


Funcion mensaje = ValidarVoto(voto)
	
	Segun voto Hacer
		1:
			mensaje = "Voto valido para el candidato 1."
		2:
			mensaje = "Voto valido para el candidato 2."
		3:
			mensaje = "Voto valido para el candidato 3."
		De Otro Modo:
			Escribir "Voto no valido."
			mensaje = "Voto no valido."
	FinSegun
	
FinFuncion


Funcion mensaje = MostrarResultados(votos1, votos2, votos3)
	
	Escribir "Resultados de la votacion:"
	Escribir "Candidato 1: ", votos1, " votos"
	Escribir "Candidato 2: ", votos2, " votos"
	Escribir "Candidato 3: ", votos3, " votos"
	
	mensaje = "Resultados mostrados."
	
FinFuncion
