
Funcion cantidad <- GenerarStock
    //Un control de inventario debe generar una alerta de reposición cuando 
    //la cantidad de un producto sea menor a 10 unidades.
	
    cantidad <- Aleatorio(1,40)
FinFuncion

Funcion estado <- VerificarStock(a, b, c)
    Si a < 10 O b < 10 O c < 10 Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion mensaje <- MostrarInventario(a, b, c)
    Escribir "PRODUCTOS EN STOCK"
    Escribir "JABON: ", a, " QUESO: ", b, " MACARRONES: ", c
FinFuncion

Funcion mensaje <- MostrarAlerta(estado)
    Si estado = 1 Entonces
        Escribir "HAY QUE REPONER STOCK"
    SiNo
        Escribir "NO HAY NECESIDAD DE HACER RESTOCK"
    FinSi
FinFuncion

Algoritmo Ejercicio_16
    Definir a, b, c, estado Como Entero
    Definir mensaje Como Cadena
	
    Escribir "INVENTARIADO"
	
    a <- GenerarStock
    b <- GenerarStock
    c <- GenerarStock
	
    mensaje <- MostrarInventario(a, b, c)
	
    estado <- VerificarStock(a, b, c)
	
    mensaje <- MostrarAlerta(estado)
	
FinAlgoritmo
