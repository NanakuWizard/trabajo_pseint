Funcion num <- ValidarNumero
    Escribir "Ingrese un numero entero positivo:"
    Leer num
	
    Mientras num <= 0 Hacer
        Escribir "Error: ingrese un numero mayor que cero."
        Leer num
    FinMientras
FinFuncion

Funcion num <- DisminuirNumero(num)
    num <- num - 1
FinFuncion

Algoritmo EJERCICIO_38_CUENTAREGRESIVA

	
    num <- ValidarNumero
	
    Mientras num >= 0 Hacer
        Escribir num
        num <- DisminuirNumero(num)
    FinMientras
	
    Escribir "Tiempo cumplido!"
FinAlgoritmo