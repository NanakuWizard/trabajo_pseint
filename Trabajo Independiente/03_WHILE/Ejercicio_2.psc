Algoritmo Ejercicio_2
	//Una aplicación de cajero automático debe seguir
	//solicitando el monto a retirar mientras el valor ingresado sea inválido o mayor al saldo.
	
	saldo = 500000
	
    Escribir "Bienvenido al cajero automatico."
    Escribir "Su saldo disponible es: $", saldo
	
    Escribir "Ingrese el monto que desea retirar:"
    Leer retiro
	
    Mientras retiro <= 0 O retiro > saldo Hacer
		
        Escribir "Monto invalido o saldo insuficiente."
        Escribir "Ingrese nuevamente el monto:"
        Leer retiro
		
    FinMientras
	
    saldo = saldo - retiro
	
    Escribir "Retiro exitoso."
    Escribir "Monto retirado: $", retiro
    Escribir "Saldo restante: $", saldo
FinAlgoritmo
