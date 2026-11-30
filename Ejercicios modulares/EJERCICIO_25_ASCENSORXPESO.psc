Funcion peso <- LeerPeso
    Definir peso Como Real
    Escribir "Ingrese su peso en kg:"
    Leer peso
FinFuncion

Funcion piso <- LeerPiso
    Definir piso Como Entero
    Escribir "Ingrese el piso al que desea ir (1 al 10):"
    Leer piso
FinFuncion

Funcion valido <- VerificarAscensor(peso, piso)
    Definir valido Como Logico
	
    Si peso <= 500 Y peso > 0 Y piso >= 1 Y piso <= 10 Entonces
        valido <- Verdadero
    SiNo
        valido <- Falso
    FinSi
FinFuncion

Algoritmo EJERCICIO_25_ASCENSORXPESO
    Definir peso Como Real
    Definir piso Como Entero
    Definir valido Como Logico
	
    peso <- LeerPeso
    piso <- LeerPiso
	
    valido <- VerificarAscensor(peso, piso)
	
    Si valido = Verdadero Entonces
        Escribir "El peso esta dentro del limite permitido."
        Escribir "El ascensor se dirige al piso ", piso
    SiNo
        Si peso > 500 Entonces
            Escribir "ERROR: El ascensor esta sobrecargado."
        SiNo
            Escribir "ERROR: El peso o el piso ingresado no es valido."
        FinSi
    FinSi
FinAlgoritmo