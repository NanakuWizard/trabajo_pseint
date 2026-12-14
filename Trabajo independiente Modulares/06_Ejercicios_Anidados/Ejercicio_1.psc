
Algoritmo Ejercicio_1
	
	Definir intentos, claveCorrecta, clave Como Entero
	Definir mensaje Como Caracter
	
	intentos = 0
	claveCorrecta = 1234
	
	Repetir
		clave = SolicitarClave
		intentos = intentos + 1
		mensaje = ValidarClave(clave, claveCorrecta)
		
	Hasta Que clave = claveCorrecta O intentos = 3
	
	mensaje = VerificarBloqueo(clave, claveCorrecta)
	
FinAlgoritmo


Funcion clave = SolicitarClave
	
	/// Un sistema de autenticación debe permitir hasta 3 intentos
	/// de contraseña; si es correcta, muestra el menú principal;
	/// si falla 3 veces, bloquea la cuenta.
	
	Escribir "Ingrese su contraseña:"
	Leer clave
	
FinFuncion


Funcion mensaje = ValidarClave(clave, claveCorrecta)
	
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
	
	mensaje = "Validacion realizada."
	
FinFuncion


Funcion mensaje = VerificarBloqueo(clave, claveCorrecta)
	
	Si clave <> claveCorrecta Entonces
		Escribir "Cuenta bloqueada por superar los 3 intentos."
	FinSi
	
	mensaje = "Verificacion finalizada."
	
FinFuncion


Funcion mensaje = RegistrarIntento
	
	mensaje = "Intento registrado."
	
FinFuncion
