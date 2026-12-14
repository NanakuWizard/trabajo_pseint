
Funcion cant <- SolicitarCantidad
    //Un sistema de producción debe seguir fabricando
    //piezas mientras no se haya alcanzado la cantidad ordenada.
	
    Escribir "Ingrese la cantidad de piezas ordenadas:"
    Leer cant
FinFuncion

Funcion pieces <- FabricarPiezas(cant)
    pieces <- 0
	
    Mientras pieces < cant Hacer
		
        pieces <- pieces + 1
		
        Escribir "Fabricando pieza..."
        Escribir "Piezas fabricadas: ", pieces
		
    FinMientras
FinFuncion

Funcion mensaje <- MostrarResultado
    Escribir "Se ha alcanzado la cantidad ordenada."
    Escribir "Produccion finalizada."
	
    mensaje <- "Produccion finalizada correctamente."
FinFuncion

Algoritmo Ejercicio_17
    Definir cant, pieces Como Entero
    Definir mensaje Como Cadena
	
    cant <- SolicitarCantidad
    pieces <- FabricarPiezas(cant)
    mensaje <- MostrarResultado
FinAlgoritmo
