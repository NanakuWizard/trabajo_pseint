Algoritmo Ejercicio_18
    /// Un control de acceso debe validar la entrada
    /// de 40 asistentes a un evento.
    Para i = 1 Hasta 40 Hacer
        Escribir "Ingrese el nombre del asistente:"
        Leer name
		
        Escribir "Ingrese el codigo de entrada:"
        Leer code
		
        Si code = 1234 Entonces
            Escribir "Asistente: ", name
            Escribir "Acceso permitido."
        SiNo
            Escribir "Acceso denegado."
        FinSi
		
    FinPara
	
    Escribir "Validacion de los 40 asistentes finalizada."
	
FinAlgoritmo