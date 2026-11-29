Algoritmo Ejercicio_16
    /// Una plataforma de juegos debe ejecutar varios niveles;
    /// en cada nivel, verificar si el jugador tiene suficientes
    /// puntos para avanzar o si debe repetir el nivel.
	
    Escribir "Ingrese la cantidad de niveles:"
    Leer n
	
    Para i = 1 Hasta n Hacer
        Escribir "Nivel ", i
		
        Repetir
            Escribir "Ingrese los puntos obtenidos:"
            Leer puntos
			
            Si puntos >= 100 Entonces
                Escribir "¡Felicidades! Puedes avanzar al siguiente nivel."
            SiNo
                Escribir "No tienes suficientes puntos. Debes repetir el nivel."
            FinSi
			
        Hasta Que puntos >= 100
		
    FinPara
	
    Escribir "¡Has completado todos los niveles!"
	
FinAlgoritmo