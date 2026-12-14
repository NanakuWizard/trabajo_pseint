
Funcion puntuacion <- SolicitarPuntuacion
    //Un control de calidad debe clasificar
    //un producto en "Excelente", "Bueno", "Regular" o "Defectuoso" según la puntuación obtenida.
	
    Escribir "Ingrese la puntuacion del producto (0 a 10):"
    Leer puntuacion
FinFuncion

Funcion opt <- ClasificarProducto(puntuacion)
    Segun puntuacion Hacer
        10:
            opt <- 1
        9:
            opt <- 1
        8:
            opt <- 2
        7:
            opt <- 3
        6:
            opt <- 3
        5:
            opt <- 3
        4:
            opt <- 4
        3:
            opt <- 4
        2:
            opt <- 4
        1:
            opt <- 4
        0:
            opt <- 4
        De Otro Modo:
            opt <- 0
    FinSegun
FinFuncion

Funcion mensaje <- MostrarClasificacion(opt)
    Segun opt Hacer
        1:
            mensaje <- "Clasificacion: Excelente"
        2:
            mensaje <- "Clasificacion: Bueno"
        3:
            mensaje <- "Clasificacion: Regular"
        4:
            mensaje <- "Clasificacion: Defectuoso"
        De Otro Modo:
            mensaje <- "Puntuacion no valida."
    FinSegun
	
    Escribir mensaje
FinFuncion

Algoritmo Ejercicio_13
    Definir puntuacion, opt Como Entero
    Definir mensaje Como Cadena
	
    puntuacion <- SolicitarPuntuacion
	
    opt <- ClasificarProducto(puntuacion)
	
    mensaje <- MostrarClasificacion(opt)
FinAlgoritmo
