
Funcion opt <- MostrarMenu
    //Un cajero automático debe ejecutar una operación diferente
    //según la opción del menú: consultar saldo, retirar o depositar.
	
    Escribir "MIBANK"
    Escribir "SELECCIONE UNA OPCIÓN"
    Escribir "1. CONSULTAR SALDO"
    Escribir "2. RETIRAR"
    Escribir "3. DEPOSITAR"
    Leer opt
FinFuncion

Funcion saldo <- GenerarSaldo
    saldo <- Aleatorio(10000,10000000)
FinFuncion

Funcion saldo <- ConsultarSaldo(saldo)
    Escribir "ESTAMOS CONSULTANDO TU SALDO"
    Esperar 3 Segundos
    Escribir "TIENE UN SALDO DISPONIBLE DE: ", saldo
FinFuncion

Funcion saldo <- RetirarDinero(saldo)
    Escribir "CUANTO DESEA RETIRAR"
    Leer sum
    Escribir "VAMOS A RETIRAR: ", sum
    saldo <- saldo-sum
    Escribir "SALDO RESTANTE: ", saldo
FinFuncion

Funcion saldo <- DepositarDinero(saldo)
    Escribir "CANTIDAD A DEPOSITAR?"
    Leer cant_depot
    Escribir "ESTAMOS DEPOSITANDO: ", cant_depot
    saldo <- saldo+cant_depot
    Escribir "NUEVO SALDO: ", saldo
FinFuncion

Algoritmo Ejercicio_4
    Definir opt Como Entero
    Definir saldo Como Real
	
    opt <- MostrarMenu
	
    saldo <- GenerarSaldo
	
    Segun opt Hacer
        1:
            saldo <- ConsultarSaldo(saldo)
			
        2:
            saldo <- RetirarDinero(saldo)
			
        3:
            saldo <- DepositarDinero(saldo)
			
        De Otro Modo:
            Escribir "OPCION INVALIDA, REINICIE OPERACIÓN"
    FinSegun
FinAlgoritmo
