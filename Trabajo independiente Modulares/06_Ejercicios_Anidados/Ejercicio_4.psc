
Algoritmo Ejercicio_4
	
	Definir i, puntaje, respuesta Como Entero
	Definir correcto Como Logico
	Definir mensaje Como Caracter
	
	puntaje = 0
	
	Para i = 1 Hasta 10 Hacer
		mensaje = MostrarPregunta(i)
		respuesta = SolicitarRespuesta
		correcto = ValidarRespuesta(i, respuesta)
		
		Si correcto Entonces
			puntaje = puntaje + 1
		FinSi
	FinPara
	
	mensaje = MostrarResultado(puntaje)
	
FinAlgoritmo


Funcion mensaje = MostrarPregunta(i)
	
	/// Una plataforma de exámenes debe presentar 10 preguntas;
	/// para cada una, validar si la respuesta es correcta
	/// y al final mostrar el puntaje total.
	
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
	
	mensaje = "Pregunta presentada."
	
FinFuncion


Funcion respuesta = SolicitarRespuesta
	
	Escribir "Ingrese su respuesta:"
	Leer respuesta
	
FinFuncion


Funcion correcto = ValidarRespuesta(i, respuesta)
	
	correcto = Falso
	
	Segun i Hacer
		1:
			Si respuesta = 10 Entonces
				correcto = Verdadero
			FinSi
		2:
			Si respuesta = 6 Entonces
				correcto = Verdadero
			FinSi
		3:
			Si respuesta = 9 Entonces
				correcto = Verdadero
			FinSi
		4:
			Si respuesta = 5 Entonces
				correcto = Verdadero
			FinSi
		5:
			Si respuesta = 10 Entonces
				correcto = Verdadero
			FinSi
		6:
			Si respuesta = 10 Entonces
				correcto = Verdadero
			FinSi
		7:
			Si respuesta = 12 Entonces
				correcto = Verdadero
			FinSi
		8:
			Si respuesta = 6 Entonces
				correcto = Verdadero
			FinSi
		9:
			Si respuesta = 15 Entonces
				correcto = Verdadero
			FinSi
		10:
			Si respuesta = 16 Entonces
				correcto = Verdadero
			FinSi
	FinSegun
	
FinFuncion


Funcion mensaje = MostrarResultado(puntaje)
	
	Escribir "Examen finalizado."
	Escribir "Puntaje total: ", puntaje, " de 10"
	
	mensaje = "Examen completado."
	
FinFuncion
