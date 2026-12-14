
Funcion probl <- GenerarProbabilidad
    // Una aplicación de clima debe sugerir 
    //llevar paraguas si la probabilidad de lluvia es mayor al 60 %.
	
    probl <- Azar(101)
FinFuncion

Funcion estado <- VerificarProbabilidad(probl)
    Si probl > 60 Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion mensaje <- MostrarRecomendacion(probl, estado)
    Si estado = 1 Entonces
        Escribir "Hay demasiada probabilidad de que llueva, te sugerimos usar paraguas"
        Escribir "Probabilidad: ", probl, "%"
    SiNo
        Escribir "Hay una probabilidad muy baja de que llueva, no es necesario usar paraguas"
        Escribir "probabilidad: ", probl, "%"
    FinSi
FinFuncion

Funcion mensaje <- MostrarTitulo
    mensaje <- "APP DEL CLIMA"
FinFuncion

Algoritmo Ejercicio_8
    Definir probl, estado Como Entero
    Definir mensaje Como Cadena
	
    mensaje <- MostrarTitulo
    Escribir mensaje
	
    probl <- GenerarProbabilidad
	
    estado <- VerificarProbabilidad(probl)
	
    mensaje <- MostrarRecomendacion(probl, estado)
	
FinAlgoritmo
