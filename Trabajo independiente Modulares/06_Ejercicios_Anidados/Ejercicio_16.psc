
Algoritmo Ejercicio_16
	
	Definir n, i, puntos Como Entero
	Definir mensaje Como Caracter
	
	n = SolicitarNiveles
	
	Para i = 1 Hasta n Hacer
		
		mensaje = MostrarNivel(i)
		
		Repetir
			
			puntos = SolicitarPuntos
			mensaje = VerificarPuntos(puntos)
			
		Hasta Que puntos >= 100
		
	FinPara
	
	mensaje = MostrarFinal
	
FinAlgoritmo


Funcion n = SolicitarNiveles
	
	/// Una plataforma de juegos debe ejecutar varios niveles;
	/// en cada nivel, verificar si el jugador tiene suficientes
	/// puntos para avanzar o si debe repetir el nivel.
	
	Escribir "Ingrese la cantidad de niveles:"
	Leer n
	
FinFuncion


Funcion mensaje = MostrarNivel(i)
	
	Escribir "Nivel ", i
	
	mensaje = "Nivel iniciado."
	
FinFuncion


Funcion puntos = SolicitarPuntos
	
	Escribir "Ingrese los puntos obtenidos:"
	Leer puntos
	
FinFuncion


Funcion mensaje = VerificarPuntos(puntos)
	
	Si puntos >= 100 Entonces
		Escribir "¡Felicidades! Puedes avanzar al siguiente nivel."
	SiNo
		Escribir "No tienes suficientes puntos. Debes repetir el nivel."
	FinSi
	
	mensaje = "Puntos verificados."
	
FinFuncion


Funcion mensaje = MostrarFinal
	
	Escribir "¡Has completado todos los niveles!"
	
	mensaje = "Juego completado."
	
FinFuncion
