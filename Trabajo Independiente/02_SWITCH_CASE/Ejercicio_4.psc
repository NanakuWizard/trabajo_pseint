Algoritmo Ejercicio_4
	//Un cajero automático debe ejecutar una operación diferente
	//según la opción del menú: consultar saldo, retirar o depositar.
	
	Escribir "MIBANK"
	Escribir "SELECCIONE UNA OPCIÓN"
	Escribir "1. CONSULTAR SALDO"
	Escribir "2. RETIRAR"
	Escribir "3. DEPOSITAR"
	leer opt
	saldo<-Aleatorio(10000,10000000)
	Segun opt Hacer
		1:
			Escribir "ESTAMOS CONSULTANDO TU SALDO"
			Esperar 3 Segundos
			Escribir "TIENE UN SALDO DISPONIBLE DE: ", saldo
		2: 
			Escribir "CUANTO DESEA RETIRAR"
			leer sum
			Escribir "VAMOS A RETIRAR: ", sum
			saldo<-saldo-sum
			Escribir "SALDO RESTANTE: ", saldo
		3:
			Escribir "CANTIDAD A DEPOSITAR?"
			leer cant_depot
			Escribir "ESTAMOS DEPOSITANDO: ",cant_depot
			saldo<-saldo+cant_depot
			Escribir "NUEVO SALDO: ", saldo
			
		De Otro Modo:
			Escribir "OPCION INVALIDA, REINICIE OPERACIÓN"
	FinSegun
	
FinAlgoritmo
