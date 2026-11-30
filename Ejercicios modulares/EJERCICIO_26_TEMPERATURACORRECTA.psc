Funcion temperatura <- LeerTemperatura
    Escribir "Ingrese la temperatura actual en grados Celsius:"
    Leer temperatura
FinFuncion

Funcion adecuado <- VerificarTemperatura(temperatura)
    Si temperatura >= 18 Y temperatura <= 25 Entonces
        adecuado <- Verdadero
    SiNo
        adecuado <- Falso
    FinSi
FinFuncion

SubProceso MostrarResultado(temperatura, adecuado)
    Si adecuado = Verdadero Entonces
        Escribir "La temperatura es adecuada."
    SiNo
        Escribir "La temperatura esta fuera del rango deseado."
    FinSi
FinSubProceso

Algoritmo EJERCICIO_26_TEMPERATURACORRECTA

	
    temperatura <- LeerTemperatura
    adecuado <- VerificarTemperatura(temperatura)
    MostrarResultado(temperatura, adecuado)
FinAlgoritmo