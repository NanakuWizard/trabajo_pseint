
Funcion opt <- SolicitarReceta
    //Una aplicación de cocina debe mostrar 
    //el tiempo de preparación según el tipo de 
    //receta (entradas, platos fuertes, postres, bebidas).
	
    Escribir "Seleccione el tipo de receta:"
    Escribir "1. Entradas"
    Escribir "2. Platos fuertes"
    Escribir "3. Postres"
    Escribir "4. Bebidas"
    Leer opt
FinFuncion

Funcion tiempo <- CalcularTiempo(opt)
    Segun opt Hacer
        1:
            tiempo <- 15
        2:
            tiempo <- 45
        3:
            tiempo <- 30
        4:
            tiempo <- 5
        De Otro Modo:
            tiempo <- 0
    FinSegun
FinFuncion

Funcion mensaje <- MostrarReceta(opt, tiempo)
    Segun opt Hacer
        1:
            Escribir "Tipo: ENTRADAS"
            Escribir "Tiempo de preparacion: ", tiempo, " minutos."
			
        2:
            Escribir "Tipo: PLATOS FUERTES"
            Escribir "Tiempo de preparacion: ", tiempo, " minutos."
			
        3:
            Escribir "Tipo: POSTRES"
            Escribir "Tiempo de preparacion: ", tiempo, " minutos."
			
        4:
            Escribir "Tipo: BEBIDAS"
            Escribir "Tiempo de preparacion: ", tiempo, " minutos."
			
        De Otro Modo:
            Escribir "Tipo de receta no valido."
    FinSegun
	
    mensaje <- "Proceso finalizado."
FinFuncion

Algoritmo Ejercicio_17
    Definir opt, tiempo Como Entero
    Definir mensaje Como Cadena
	
    opt <- SolicitarReceta
    tiempo <- CalcularTiempo(opt)
    mensaje <- MostrarReceta(opt, tiempo)
FinAlgoritmo
