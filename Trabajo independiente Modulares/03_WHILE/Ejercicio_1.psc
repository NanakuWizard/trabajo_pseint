
Funcion clave <- SolicitarClave
    Escribir "Ingrese su contrasena:"
    Leer clave
FinFuncion

Funcion intentos <- VerificarClave(clave, claveCorrecta, intentos)
    Mientras clave <> claveCorrecta Y intentos < 2 Hacer
		
        intentos = intentos + 1
		
        Escribir "Contrasena incorrecta."
        Esperar 1 Segundos
        Borrar Pantalla
        Escribir "Intento ", intentos + 1, " de 3."
        Escribir "Ingrese nuevamente su contrasena:"
        Leer clave
		
    FinMientras
FinFuncion

Funcion mensaje <- MostrarResultado(clave, claveCorrecta)
    Si clave = claveCorrecta Entonces
        mensaje <- "Inicio de sesion exitoso. Bienvenido."
    SiNo
        mensaje <- "Acceso bloqueado. Supero el limite de 3 intentos."
    FinSi
	
    Escribir mensaje
FinFuncion

Funcion mensaje <- IniciarSesion
    claveCorrecta <- "12345"
    intentos <- 0
	
    clave <- SolicitarClave
    intentos <- VerificarClave(clave, claveCorrecta, intentos)
    mensaje <- MostrarResultado(clave, claveCorrecta)
FinFuncion

Algoritmo Ejercicio_1
    Definir mensaje Como Cadena
	
    mensaje <- IniciarSesion
FinAlgoritmo
