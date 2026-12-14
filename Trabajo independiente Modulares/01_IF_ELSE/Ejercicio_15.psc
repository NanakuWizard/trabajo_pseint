
Funcion price <- SolicitarPrecio
    //Una aplicación de delivery debe añadir
    //el costo de envío gratuito si el pedido supera los $50
	
    Escribir "escriba cuanto desea pagar"
    Leer price
FinFuncion

Funcion estado <- VerificarEnvio(price)
    Si price >= 50 Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion total <- CalcularTotal(price, estado)
    Si estado = 1 Entonces
        total <- price
    SiNo
        total <- price + 7000
    FinSi
FinFuncion

Funcion mensaje <- MostrarResultado(price, total, estado)
    Si estado = 1 Entonces
        Escribir "ERES ELEGIBLE PARA ENVIO GRATUITO"
        Escribir "Total a pagar; ", price
    SiNo
        Escribir "TOTAL A PAGAR: ", total
    FinSi
FinFuncion

Algoritmo Ejercicio_15
    Definir price, total Como Real
    Definir estado Como Entero
    Definir mensaje Como Cadena
	
    Escribir "RAPPIDISISISIMO"
    Escribir "ZONA DE PAGOS"
	
    price <- SolicitarPrecio
	
    estado <- VerificarEnvio(price)
	
    total <- CalcularTotal(price, estado)
	
    mensaje <- MostrarResultado(price, total, estado)
	
FinAlgoritmo
