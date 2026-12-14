
Algoritmo Ejercicio_2
	
	Definir opt, mensaje Como Caracter
	
	opt = MostrarMenu
	opt = EjecutarOperacion(opt)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion opt = MostrarMenu
	
	///Una aplicación de cajero debe mostrar 
	///el menú principal y repetir la operación hasta que el usuario elija "salir".
	
	Repetir
		Escribir "MENU PRINCIPAL"
		Escribir "1. Consultar saldo"
		Escribir "2. Retirar dinero"
		Escribir "3. Salir"
		Escribir "Elija una opcion:"
		Leer opt
		
		Si opt = "1" Entonces
			Escribir "Consultando saldo..."
		FinSi
		
		Si opt = "2" Entonces
			Escribir "Retirando dinero..."
		FinSi
		
	Hasta Que opt = "3"
	
FinFuncion


Funcion opt = EjecutarOperacion(opt)
	
	Mientras opt <> "3" Hacer
		
		Escribir "MENU PRINCIPAL"
		Escribir "1. Consultar saldo"
		Escribir "2. Retirar dinero"
		Escribir "3. Salir"
		Escribir "Elija una opcion:"
		Leer opt
		
		Si opt = "1" Entonces
			Escribir "Consultando saldo..."
		FinSi
		
		Si opt = "2" Entonces
			Escribir "Retirando dinero..."
		FinSi
		
	FinMientras
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Ha finalizado su transacción"
	mensaje = "Transaccion finalizada."
	
FinFuncion
