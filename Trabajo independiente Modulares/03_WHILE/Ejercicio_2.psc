
Funcion retiro <- SolicitarRetiro(saldo)
    Escribir "Ingrese el monto que desea retirar:"
    Leer retiro
	
    Mientras retiro <= 0 O retiro > saldo Hacer
        Escribir "Monto invalido o saldo insuficiente."
        Escribir "Ingrese nuevamente el monto:"
        Leer retiro
    FinMientras
FinFuncion

Funcion saldo <- CalcularSaldo(saldo, retiro)
    saldo <- saldo - retiro
FinFuncion

Funcion mensaje <- MostrarResultado(retiro, saldo)
    Escribir "Retiro exitoso."
    Escribir "Monto retirado: $", retiro
    Escribir "Saldo restante: $", saldo
	
    mensaje <- "Retiro finalizado."
FinFuncion

Funcion mensaje <- RealizarRetiro
    saldo <- 500000
	
    Escribir "Bienvenido al cajero automatico."
    Escribir "Su saldo disponible es: $", saldo
	
    retiro <- SolicitarRetiro(saldo)
    saldo <- CalcularSaldo(saldo, retiro)
    mensaje <- MostrarResultado(retiro, saldo)
FinFuncion

Algoritmo Ejercicio_2
    Definir mensaje Como Cadena
	
    mensaje <- RealizarRetiro
FinAlgoritmo
