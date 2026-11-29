Algoritmo Ejercicio_1
	
    /// Un sistema de autenticación debe permitir hasta 3 intentos
    /// de contraseña; si es correcta, muestra el menú principal;
    /// si falla 3 veces, bloquea la cuenta.
	
    intentos = 0
    claveCorrecta = 1234
	
    Repetir
        Escribir "Ingrese su contraseña:"
        Leer clave
		
        intentos = intentos + 1
		
        Si clave = claveCorrecta Entonces
            Escribir "Acceso permitido."
            Escribir "MENU PRINCIPAL"
            Escribir "1. Consultar cuenta"
            Escribir "2. Realizar operaciones"
            Escribir "3. Salir"
			Esperar Tecla
			Escribir "OPERACION FINALIZADA"
        SiNo
            Escribir "Contraseña incorrecta."
        FinSi
		
    Hasta Que clave = claveCorrecta O intentos = 3
	
    Si clave <> claveCorrecta Entonces
        Escribir "Cuenta bloqueada por superar los 3 intentos."
    FinSi
	
FinAlgoritmo