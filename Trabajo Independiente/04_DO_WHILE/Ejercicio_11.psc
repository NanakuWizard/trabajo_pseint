Algoritmo Ejercicio_11
	
    /// Un control de acceso debe solicitar la tarjeta de identificación
    /// y repetir la lectura hasta que se reconozca un usuario autorizado.
	
    Repetir
        Escribir "Ingrese el codigo de su tarjeta:"
        Leer tarjeta
		
        Si tarjeta <> 1234 Entonces
            Escribir "Usuario no autorizado. Intente nuevamente."
        FinSi
		
    Hasta Que tarjeta = 1234
	
    Escribir "Acceso permitido. Bienvenido."
	
FinAlgoritmo