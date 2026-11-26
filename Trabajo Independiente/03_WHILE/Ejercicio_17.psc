Algoritmo Ejercicio_17
	//Un sistema de producción debe seguir fabricando
	//piezas mientras no se haya alcanzado la cantidad ordenada.
	
	pieces = 0
	
    Escribir "Ingrese la cantidad de piezas ordenadas:"
    Leer cant
	
    Mientras pieces < cant Hacer
		
        pieces = pieces + 1
		
        Escribir "Fabricando pieza..."
        Escribir "Piezas fabricadas: ", pieces
		
    FinMientras
	
    Escribir "Se ha alcanzado la cantidad ordenada."
    Escribir "Produccion finalizada."
	
FinAlgoritmo
