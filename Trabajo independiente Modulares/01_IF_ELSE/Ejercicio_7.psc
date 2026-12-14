
Funcion opc <- SeleccionarLibro
    ///Un sistema de biblioteca 
    ///debe indicar si un libro está disponible para préstamo o si ya está prestado.
	
    Escribir "ELEGIR LIBRO"
    Escribir "1. VIAJE AL CENTRO DE LA TIERRA"
    Escribir "2. 100 AÑOS DE SOLEDAD"
    Escribir "3. NO SOMOS IGUALES"
    Leer opc
FinFuncion

Funcion estado <- VerificarDisponibilidad(opc)
    Si opc = 1 O opc = 2 Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion mensaje <- MostrarDisponibilidad(estado)
    Si estado = 1 Entonces
        mensaje <- "LIBRO DISPONIBLE, POR FAVOR VE A LA ZONA DE DESPACHO"
    SiNo
        mensaje <- "EL SIGUIENTE LIBRO ESTÁ ACTUALMENTE SIENDO UTILIZADO POR OTRO, INTENTE OTRO DÍA"
    FinSi
    Escribir mensaje
FinFuncion

Funcion mensaje <- MostrarTitulo
    mensaje <- "BIBLIOTECA"
FinFuncion

Algoritmo Ejercicio_7
    Definir opc, estado Como Entero
    Definir mensaje Como Cadena
	
    mensaje <- MostrarTitulo
    Escribir mensaje
	
    opc <- SeleccionarLibro
	
    estado <- VerificarDisponibilidad(opc)
	
    mensaje <- MostrarDisponibilidad(estado)
	
FinAlgoritmo
