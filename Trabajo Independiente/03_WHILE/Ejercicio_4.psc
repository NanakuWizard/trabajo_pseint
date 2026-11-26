Algoritmo Ejercicio_4
	//Una aplicación de juego debe continuar 
	//el nivel mientras el jugador tenga vidas restantes.
	

    lifes = 3
	
    Escribir "Bienvenido al juego."
    Escribir "Vidas disponibles: ", lifes
	
    Mientras lifes > 0 Hacer
		
        Escribir "El jugador continua en el nivel."
        Escribir "Ha perdido una vida."
		
        lifes = lifes - 1
		
        Escribir "Vidas restantes: ", lifes
		
    FinMientras
	
    Escribir "GAME OVER."
    Escribir "El jugador se ha quedado sin vidas."
	
FinAlgoritmo
