
Algoritmo Ejercicio_12
	
	Definir i Como Entero
	Definir voto, mensaje Como Caracter
	
	Para i = 1 Hasta 100 Hacer
		mensaje = SolicitarVoto(i)
	FinPara
	
	mensaje = FinalizarRegistro
	
FinAlgoritmo


Funcion voto = SolicitarVoto(i)
	
	/// Un sistema de votación debe contar los votos
	/// de 100 electores.
	
	Escribir "Ingrese el voto del elector ", i, ":"
	Leer voto
	
FinFuncion


Funcion mensaje = FinalizarRegistro
	
	Escribir "Registro de los 100 votos finalizado."
	mensaje = "Registro de votos completado."
	
FinFuncion
