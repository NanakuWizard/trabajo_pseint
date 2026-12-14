
Funcion num <- ValidarNumero
    Escribir "Ingrese un numero mayor que cero:"
    Leer num
    Mientras num <= 0 Hacer
        Escribir "Error. Ingrese un numero valido:"
        Leer num
    FinMientras
FinFuncion

Funcion totalNuevo <- SumarNumero(total, num)
    totalNuevo <- total + num
FinFuncion

Funcion mensaje <- MostrarResultado(total)
    mensaje <- "La suma total es: " + ConvertirATexto(total)
FinFuncion

Funcion mensaje <- MostrarCantidad(cantidad)
    mensaje <- "Cantidad de numeros ingresados: " + ConvertirATexto(cantidad)
FinFuncion

Algoritmo EJERCICIO_49_SUMARNUMLIST
    Definir cantidad, i, num, total Como Real
    Definir mensaje Como Cadena
	
    total <- 0
	
    Escribir "¿Cuantos numeros desea ingresar?"
    Leer cantidad
	
    Mientras cantidad <= 0 O cantidad <> Trunc(cantidad) Hacer
        Escribir "Ingrese una cantidad entera mayor que cero:"
        Leer cantidad
    FinMientras
	
    Para i <- 1 Hasta cantidad Con Paso 1 Hacer
        Escribir "Numero ", i, ":"
        num <- ValidarNumero
        total <- SumarNumero(total, num)
    FinPara
	
    mensaje <- MostrarCantidad(cantidad)
    Escribir mensaje
	
    mensaje <- MostrarResultado(total)
    Escribir mensaje
FinAlgoritmo
