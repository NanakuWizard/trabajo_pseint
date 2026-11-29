Algoritmo Ejercicio_18
    /// Una aplicación de mensajería debe procesar una lista de contactos;
    /// para cada uno, verificar si está en línea y enviar un mensaje de estado.
	
    Escribir "Ingrese la cantidad de contactos:"
    Leer n
	
    Para i = 1 Hasta n Hacer
        Escribir "Contacto ", i
		
        Escribir "Ingrese el nombre del contacto:"
        Leer nombre
		
        Escribir "¿Esta en linea? (SI/NO)"
        Leer estado
		
        Si estado = "si" o estado = "SI"  Entonces
            Escribir "Mensaje enviado a ", nombre
        SiNo
            Escribir nombre, " esta desconectado."
        FinSi
    FinPara
	
FinAlgoritmo