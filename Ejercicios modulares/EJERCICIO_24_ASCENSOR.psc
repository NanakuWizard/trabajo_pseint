/// Escribe un programa que simule el funcionamiento de un ascensor. El usuario ingresa el 
/// piso al que desea ir, y el programa verifica si es un piso válido (usar un rango de numero).
/// Si es válido, el ascensor se mueve al piso deseado. Si no es válido, muestra un mensaje de error.
Funcion piso <- LeerPiso
    Escribir "Ingrese el piso al que desea ir (1 al 10):"
    Leer piso
FinFuncion

Funcion valido <- VerificarPiso(piso)

	
    Si piso >= 1 Y piso <= 10 Entonces
        valido <- Verdadero
    SiNo
        valido <- Falso
    FinSi
FinFuncion

SubProceso MostrarResultado(piso, valido)
    Si valido = Verdadero Entonces
        Escribir "El ascensor se esta moviendo al piso ", piso
        Escribir "Ha llegado al piso ", piso
    SiNo
        Escribir "Error: El piso ingresado no es valido."
    FinSi
FinSubProceso

Algoritmo EJERCICIO_24_ASCENSOR

	
    piso <- LeerPiso()
    valido <- VerificarPiso(piso)
    MostrarResultado(piso, valido)
FinAlgoritmo