
Funcion valret <- SolicitarRetiro(dspble)
    //Un cajero automático debe permitir
    //el retiro solo si el saldo de la cuenta es suficiente para cubrir el monto solicitado.
	
    Escribir "Digite la cantidad a retirar, tienes disponible: ", dspble
    Leer valret
FinFuncion

Funcion resultado <- VerificarRetiro(valret, dspble)
    Si valret > dspble Entonces
        resultado <- 0
    SiNo
        resultado <- 1
    FinSi
FinFuncion

Funcion nuevoSaldo <- CalcularSaldo(dspble, valret)
    nuevoSaldo <- dspble - valret
FinFuncion

Funcion mensaje <- MostrarResultado(valret, dspble, resultado)
    Si resultado = 0 Entonces
        Escribir "EL VALOR INGRESADO EXCEDE TU DISPONIBLE!"
        Escribir "REINICIE LA OPERACIÓN E INTENTE NUEVAMENTE"
    SiNo
        Escribir "Estamos retirando: ", valret, " por favor espera"
        dspble <- CalcularSaldo(dspble, valret)
        Escribir "Retiro realizado con exito, Nuevo saldo: ", dspble
    FinSi
FinFuncion

Algoritmo Ejercicio_3
    Definir dspble, valret, resultado Como Real
    Definir mensaje Como Cadena
	
    dspble <- 4000000
	
    Escribir "[MY ATM]--------------"
	
    valret <- SolicitarRetiro(dspble)
	
    resultado <- VerificarRetiro(valret, dspble)
	
    mensaje <- MostrarResultado(valret, dspble, resultado)
	
FinAlgoritmo
