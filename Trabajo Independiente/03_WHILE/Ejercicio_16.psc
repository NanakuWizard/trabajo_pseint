Algoritmo Ejercicio_16
	//Una aplicación de cálculo debe seguir pidiendo números 
	//al usuario mientras no se ingrese el valor de terminación (por ejemplo, 0).
	
	Escribir "Ingrese un numero (0 para terminar):"
    Leer num
	
    Mientras num <> 0 Hacer
		
        Escribir "Numero ingresado: ", num
        Escribir "Ingrese otro numero (0 para terminar):"
        Leer num
		
    FinMientras
	
    Escribir "Se ha ingresado el valor 0."
    Escribir "Proceso finalizado."
	
FinAlgoritmo
