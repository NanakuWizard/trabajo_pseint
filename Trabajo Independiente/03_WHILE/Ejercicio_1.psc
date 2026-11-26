Algoritmo Ejercicio_1
	claveCorrecta = "12345"
    intentos = 0
	
    Escribir "Ingrese su contrasena:"
    Leer clave
	
    Mientras clave <> claveCorrecta Y intentos < 2 Hacer
		
        intentos = intentos + 1
		
        Escribir "Contrasena incorrecta."
		Esperar 1 Segundos
		Borrar Pantalla
        Escribir "Intento ", intentos + 1, " de 3."
        Escribir "Ingrese nuevamente su contrasena:"
        Leer clave
		
    FinMientras
	
    Si clave = claveCorrecta Entonces
        Escribir "Inicio de sesion exitoso. Bienvenido."
    SiNo
        Escribir "Acceso bloqueado. Supero el limite de 3 intentos."
    FinSi
FinAlgoritmo
