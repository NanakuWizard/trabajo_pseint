
Algoritmo Ejercicio_9
	
	Definir i Como Entero
	Definir mensaje Como Caracter
	
	Para i = 1 Hasta 8 Hacer
		mensaje = GenerarNivel(i)
	FinPara
	
	mensaje = FinalizarNiveles
	
FinAlgoritmo


Funcion mensaje = GenerarNivel(i)
	
	/// Una plataforma de juegos debe generar 8 niveles
	/// consecutivos para un jugador.
	
	Escribir "Nivel ", i, " generado."
	mensaje = "Nivel generado."
	
FinFuncion


Funcion mensaje = FinalizarNiveles
	
	Escribir "Se generaron los 8 niveles."
	mensaje = "Generacion de niveles completada."
	
FinFuncion
