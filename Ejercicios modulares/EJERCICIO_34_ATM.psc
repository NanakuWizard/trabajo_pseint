Funcion saldoNuevo <- CalcularSaldo(saldo, retiro)
    saldoNuevo <- saldo - retiro
FinFuncion

Funcion retiro <- ValidarRetiro(saldo)
    Escribir "Ingrese el monto que desea retirar:"
    Leer retiro
	
    Mientras retiro <= 0 O retiro > saldo Hacer
        Si retiro > saldo Entonces
            Escribir "Error: saldo insuficiente."
        SiNo
            Escribir "Error: ingrese un monto mayor que cero."
        FinSi
		
        Escribir "Ingrese nuevamente el monto:"
        Leer retiro
    FinMientras
FinFuncion

Algoritmo EJERCICIO_34_ATM
    Definir saldo, retiro, saldoRestante Como Real
	
    saldo <- 500000
	
    Escribir "===== CAJERO AUTOMATICO ====="
    Escribir "Saldo disponible: $", saldo
	
    retiro <- ValidarRetiro(saldo)
	
    saldoRestante <- CalcularSaldo(saldo, retiro)
	
    Escribir "Retiro exitoso."
    Escribir "Monto retirado: $", retiro
    Escribir "Saldo restante: $", saldoRestante
FinAlgoritmo