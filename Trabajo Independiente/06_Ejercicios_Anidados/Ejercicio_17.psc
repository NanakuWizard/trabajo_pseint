Algoritmo Ejercicio_17
    /// Un control de biblioteca debe gestionar el préstamo de libros;
    /// para cada solicitud, verificar disponibilidad y si el usuario
    /// no tiene multas pendientes.
	
    Escribir "Ingrese la cantidad de solicitudes:"
    Leer n
	
    Para i = 1 Hasta n Hacer
        Escribir "Solicitud ", i
		
        Escribir "¿El libro esta disponible? (1=Si, 2=No)"
        Leer disp
		
        Escribir "¿El usuario tiene multas pendientes? (1=Si, 2=No)"
        Leer multas
		
        Si disp = 1 Y multas = 2 Entonces
            Escribir "Prestamo aprobado."
        SiNo
            Escribir "Prestamo rechazado."
        FinSi
    FinPara
	
FinAlgoritmo