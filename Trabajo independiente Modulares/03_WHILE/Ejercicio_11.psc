
Funcion documentos <- SolicitarDocumentos
    //Un sistema de impresión debe seguir procesando 
    //documentos de la cola mientras haya archivos pendientes.
	
    Escribir "Ingrese la cantidad de documentos pendientes:"
    Leer documentos
FinFuncion

Funcion documentos <- ImprimirDocumentos(documentos)
    Mientras documentos > 0 Hacer
		
        Escribir "Imprimiendo documento..."
        documentos <- documentos - 1
		
        Escribir "Documentos pendientes: ", documentos
		
    FinMientras
FinFuncion

Funcion mensaje <- MostrarResultado
    Escribir "Todos los documentos han sido impresos."
	
    mensaje <- "Impresion finalizada."
FinFuncion

Algoritmo Ejercicio_11
    Definir documentos Como Entero
    Definir mensaje Como Cadena
	
    documentos <- SolicitarDocumentos
    documentos <- ImprimirDocumentos(documentos)
    mensaje <- MostrarResultado
FinAlgoritmo
