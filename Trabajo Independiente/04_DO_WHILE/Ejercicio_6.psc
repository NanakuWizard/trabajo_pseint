Algoritmo Ejercicio_6

    /// Una aplicación de contraseñas debe pedir una nueva contraseña y
	/// repetirla hasta que cumpla los requisitos de seguridad.
    Repetir
        Escribir "Ingrese una contraseña (minimo 8 caracteres):"
        Leer contra
		
		si Longitud(contra) <8 Entonces
			Escribir "¡Contraseña muy corta!"
		FinSi
    Hasta Que Longitud(contra) >= 8
	
    Escribir "Contraseña registrada correctamente."
	
FinAlgoritmo