
Funcion lifes <- IniciarJuego
    //Una aplicación de juego debe continuar 
    //el nivel mientras el jugador tenga vidas restantes.
	
    lifes <- 3
	
    Escribir "Bienvenido al juego."
    Escribir "Vidas disponibles: ", lifes
FinFuncion

Funcion lifes <- JugarNivel(lifes)
    Mientras lifes > 0 Hacer
		
        Escribir "El jugador continua en el nivel."
        Escribir "Ha perdido una vida."
		
        lifes <- lifes - 1
		
        Escribir "Vidas restantes: ", lifes
		
    FinMientras
FinFuncion

Funcion mensaje <- MostrarGameOver
    Escribir "GAME OVER."
    Escribir "El jugador se ha quedado sin vidas."
	
    mensaje <- "Juego finalizado."
FinFuncion

Algoritmo Ejercicio_4
    Definir lifes Como Entero
    Definir mensaje Como Cadena
	
    lifes <- IniciarJuego
    lifes <- JugarNivel(lifes)
    mensaje <- MostrarGameOver
FinAlgoritmo
