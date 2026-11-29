Algoritmo Ejercicio_2
    /// Una aplicación de cajero debe mostrar un menú de opciones
    /// y, según la opción elegida, realizar la operación correspondiente,
    /// repitiendo el menú hasta que el usuario salga.
	
    saldo = 500000
	
    Repetir
        Escribir "----- CAJERO AUTOMATICO -----"
        Escribir "1. Consultar saldo"
        Escribir "2. Retirar dinero"
        Escribir "3. Depositar dinero"
        Escribir "4. Salir"
        Escribir "Seleccione una opcion:"
        Leer opt
		
        Segun opt Hacer
            1:
                Escribir "Su saldo actual es: $", saldo
				Escribir "Presione cualquier tecla para continuar"
				Esperar Tecla
				Borrar Pantalla
				
            2:
                Escribir "Ingrese el valor a retirar:"
                Leer retiro
				
                Si retiro <= saldo Entonces
                    saldo = saldo - retiro
                    Escribir "Retiro realizado correctamente."
                    Escribir "Saldo actual: $", saldo
					Escribir "Presione cualquier tecla para continuar"
					Esperar Tecla
					Borrar Pantalla
                SiNo
                    Escribir "Saldo insuficiente."
					Escribir "Presione cualquier tecla para continuar"
					Esperar Tecla
					Borrar Pantalla
                FinSi
				
            3:
                Escribir "Ingrese el valor a depositar:"
                Leer deposito
				
                saldo = saldo + deposito
                Escribir "Deposito realizado correctamente."
                Escribir "Saldo actual: $", saldo
				Escribir "Presione cualquier tecla para continuar"
				Esperar Tecla
				Borrar Pantalla
				
            4:
                Escribir "Gracias por utilizar el cajero."
				
            De Otro Modo:
                Escribir "Opcion no valida."
        FinSegun
		
    Hasta Que opt = 4
	
FinAlgoritmo