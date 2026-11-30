Funcion numSecreto <- GenerarNumero
    numSecreto <- Aleatorio(1, 100)
FinFuncion

Funcion pista <- DarPista(num, numSecreto)
    Si num < numSecreto Entonces
        pista <- "El numero secreto es mayor."
    SiNo
        Si num > numSecreto Entonces
            pista <- "El numero secreto es menor."
        SiNo
            pista <- "Correcto! Adivinaste el numero."
        FinSi
    FinSi
FinFuncion

Algoritmo EJERCICIO_39_ADIVINANZA
    Definir num, numSecreto, intentos Como Entero

    numSecreto <- GenerarNumero
    intentos <- 0
	
    Escribir "===== ADIVINA EL NUMERO ====="
    Escribir "Adivina el numero entre 1 y 100."
	
    Escribir "Ingrese un numero:"
    Leer num
	
    Mientras num <> numSecreto Hacer
        intentos <- intentos + 1
		
        Si num < numSecreto Entonces
            Escribir "Pista: el numero secreto es mayor."
        SiNo
            Escribir "Pista: el numero secreto es menor."
        FinSi
		
        Escribir "Intenta nuevamente:"
        Leer num
    FinMientras
	
    intentos <- intentos + 1
	
    Escribir "Correcto! Adivinaste el numero."
    Escribir "El numero secreto era: ", numSecreto
    Escribir "Cantidad de intentos: ", intentos
FinAlgoritmo