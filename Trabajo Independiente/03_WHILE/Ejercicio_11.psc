Algoritmo Ejercicio_11
	//Un sistema de impresión debe seguir procesando 
	//documentos de la cola mientras haya archivos pendientes.
	
	
    Escribir "Ingrese la cantidad de documentos pendientes:"
    Leer documentos
	
    Mientras documentos > 0 Hacer
		
        Escribir "Imprimiendo documento..."
        documentos = documentos - 1
		
        Escribir "Documentos pendientes: ", documentos
		
    FinMientras
	
    Escribir "Todos los documentos han sido impresos."
	
FinAlgoritmo
