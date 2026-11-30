Funcion piso <- LeerPiso
    Escribir "Ingrese el piso al que desea ir (1 al 10):"
    Leer piso
FinFuncion

Funcion temperatura <- LeerTemperatura
    Escribir "Ingrese la temperatura ambiente:"
    Leer temperatura
FinFuncion

Funcion adecuado <- VerificarTemperatura(temperatura)
    Si temperatura >= 18 Y temperatura <= 25 Entonces
        adecuado <- Verdadero
    SiNo
        adecuado <- Falso
    FinSi
FinFuncion

Algoritmo EJERCICIO_28_ASCENSORTEMP
    Definir piso Como Entero
    Definir temperatura Como Real
    Definir adecuado Como Logico
	
    piso <- LeerPiso
    temperatura <- LeerTemperatura
    adecuado <- VerificarTemperatura(temperatura)
	
    Si adecuado = Verdadero Entonces
        Si piso >= 1 Y piso <= 10 Entonces
            Escribir "La temperatura es adecuada."
            Escribir "El ascensor se dirige al piso ", piso
        SiNo
            Escribir "Error: El piso ingresado no es valido."
        FinSi
    SiNo
        Escribir "La temperatura no es adecuada."
        Escribir "El ascensor no puede moverse."
    FinSi
FinAlgoritmo