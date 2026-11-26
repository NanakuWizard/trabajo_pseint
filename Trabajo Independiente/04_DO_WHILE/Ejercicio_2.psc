Algoritmo Ejercicio_2
	///Una aplicación de cajero debe mostrar 
	///el menú principal y repetir la operación hasta que el usuario elija "salir".

		Definir opt Como Caracter
		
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
			
		Hasta Que opcion = "3"
		
		Escribir "Ha finalizado su transacción"

	
FinAlgoritmo
