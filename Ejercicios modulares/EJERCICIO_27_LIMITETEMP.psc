Funcion temperatura <- LeerTemperatura
    Escribir "Ingrese la temperatura actual:"
    Leer temperatura
FinFuncion

Funcion alerta <- VerificarTemperatura(temperatura, umbral)
    Si temperatura > umbral Entonces
        alerta <- Verdadero
    SiNo
        alerta <- Falso
    FinSi
FinFuncion

SubProceso MostrarResultado(alerta)
    Si alerta = Verdadero Entonces
        Escribir "ALERTA: La temperatura supera el limite permitido."
    SiNo
        Escribir "La temperatura es normal."
    FinSi
FinSubProceso

Algoritmo EJERCICIO_27_LIMITETEMP
    Definir temperatura, umbral Como Real
    Definir alerta Como Logico
	
    umbral <- 30
	
    temperatura <- LeerTemperatura
    alerta <- VerificarTemperatura(temperatura, umbral)
    MostrarResultado(alerta)
FinAlgoritmo