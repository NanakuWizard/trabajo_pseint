
Funcion num <- SolicitarNumero
    //Una aplicación de cálculo debe seguir pidiendo números 
    //al usuario mientras no se ingrese el valor de terminación (por ejemplo, 0).
	
    Escribir "Ingrese un numero (0 para terminar):"
    Leer num
FinFuncion

Funcion num <- IngresarNumeros(num)
    Mientras num <> 0 Hacer
		
        Escribir "Numero ingresado: ", num
        Escribir "Ingrese otro numero (0 para terminar):"
        Leer num
		
    FinMientras
FinFuncion

Funcion mensaje <- MostrarResultado
    Escribir "Se ha ingresado el valor 0."
    Escribir "Proceso finalizado."
	
    mensaje <- "Proceso finalizado correctamente."
FinFuncion

Algoritmo Ejercicio_16
    Definir num Como Real
    Definir mensaje Como Cadena
	
    num <- SolicitarNumero
    num <- IngresarNumeros(num)
    mensaje <- MostrarResultado
FinAlgoritmo
