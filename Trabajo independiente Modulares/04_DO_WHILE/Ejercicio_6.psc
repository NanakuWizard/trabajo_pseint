
Algoritmo Ejercicio_6
	
	Definir contra Como Caracter
	Definir mensaje Como Caracter
	
	contra = SolicitarContrasena
	contra = ValidarContrasena(contra)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion contra = SolicitarContrasena
	
	/// Una aplicación de contraseñas debe pedir una nueva contraseña y
	/// repetirla hasta que cumpla los requisitos de seguridad.
	
	Repetir
		Escribir "Ingrese una contraseña (minimo 8 caracteres):"
		Leer contra
		
		Si Longitud(contra) < 8 Entonces
			Escribir "¡Contraseña muy corta!"
		FinSi
		
	Hasta Que Longitud(contra) >= 8
	
FinFuncion


Funcion contra = ValidarContrasena(contra)
	
	Si Longitud(contra) >= 8 Entonces
		Escribir "La contraseña cumple con la longitud requerida."
	FinSi
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Contraseña registrada correctamente."
	mensaje = "Contraseña registrada correctamente."
	
FinFuncion
