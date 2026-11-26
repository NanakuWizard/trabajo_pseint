Algoritmo Ejercicio_16
	
    /// Una plataforma de votación debe pedir el número de identificación
    /// y repetir la solicitud hasta que sea un número válido de 8 dígitos.
	
    Repetir
        Escribir "Ingrese su numero de identificacion (8 digitos):"
		Escribir "Recuerde: No son validas las identificaciones iniciadas por 0"
        Leer ID
		
        Si ID < 10000000 O ID > 99999999 Entonces
            Escribir "Identificacion no valida. Intente nuevamente."
        FinSi
		
    Hasta Que ID >= 10000000 Y ID <= 99999999
	
    Escribir "Identificacion registrada correctamente."
	
FinAlgoritmo