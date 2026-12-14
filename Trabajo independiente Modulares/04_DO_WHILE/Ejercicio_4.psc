
Algoritmo Ejercicio_4
	
	Definir opt, mensaje Como Caracter
	
	opt = IniciarJuego
	opt = RepetirRondas(opt)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion opt = IniciarJuego
	
	/// Una plataforma de juegos debe 
	/// ejecutar una ronda de juego y repetirla hasta que el jugador decida no continuar.
	
	Escribir "Iniciando ronda de juego..."
	Escribir "La ronda ha terminado."
	Escribir "¿Desea jugar otra ronda? (S/N)"
	Leer opt
	
FinFuncion


Funcion opt = RepetirRondas(opt)
	
	Repetir
		
		Escribir "Iniciando ronda de juego..."
		Escribir "La ronda ha terminado."
		Escribir "¿Desea jugar otra ronda? (S/N)"
		Leer opt
		
	Hasta Que opt = "N" O opt = "n"
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Gracias por jugar."
	mensaje = "Gracias por jugar."
	
FinFuncion
