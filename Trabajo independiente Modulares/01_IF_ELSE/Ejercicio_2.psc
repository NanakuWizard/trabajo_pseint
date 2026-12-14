
Funcion val_cmpr <- SolicitarCompra
    //Una aplicación de tienda virtual debe decidir si 
    //aplica un descuento del 15 % cuando el monto de la compra supera los $100.
	
    Escribir "------------- INDIQUE EL VALOR DE SU COMPRA ------------"
    Leer val_cmpr
FinFuncion

Funcion dscnt <- CalcularDescuento(val_cmpr)
    dscnt <- val_cmpr * 0.15
FinFuncion

Funcion total <- CalcularTotal(val_cmpr, dscnt)
    total <- val_cmpr - dscnt
FinFuncion

Funcion mensaje <- VerificarDescuento(val_cmpr, dscnt, total)
    Si val_cmpr >= 100 Entonces
        Escribir "Aplicaremos un descuento del 15% a tu compra"
        Escribir "Este es tu descuento: ", dscnt
        Escribir "Esto es lo que pagarás: ", total
    SiNo
        Escribir "No eres elegible para un descuento, tu valor de compra es: ", val_cmpr
        Escribir "Gracias por elegirnos, disfruta tu compra"
    FinSi
FinFuncion

Algoritmo Ejercicio_2
	
    Escribir "TIENDITA VIRTUAL"
    Escribir "FACTURACIÓN"
	
    val_cmpr <- SolicitarCompra
	
    Si val_cmpr >= 100 Entonces
        dscnt <- CalcularDescuento(val_cmpr)
        total <- CalcularTotal(val_cmpr, dscnt)
    SiNo
        dscnt <- 0
        total <- val_cmpr
    FinSi
	
    mensaje <- VerificarDescuento(val_cmpr, dscnt, total)
	
FinAlgoritmo
