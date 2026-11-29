Algoritmo Ejercicio_9
	
    /// Un control de acceso a un evento debe validar la entrada
    /// de asistentes; para cada uno, verificar si tiene ticket
    /// valido y si es mayor de edad.
	
    Escribir "Ingrese la cantidad de asistentes:"
    Leer n
	
    Para i = 1 Hasta n Hacer
        Escribir "Asistente ", i
		
        Escribir "¿Tiene ticket valido? (1=Si, 2=No)"
        Leer ticket
		
        Escribir "Ingrese su edad:"
        Leer edad
		
        Si ticket = 1 Y edad >= 18 Entonces
            Escribir "Entrada permitida."
        SiNo
            Escribir "Entrada rechazada."
        FinSi
    FinPara
	
FinAlgoritmo