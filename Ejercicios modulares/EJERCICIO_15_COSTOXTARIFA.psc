/// Determinar el costo total en función de tiempo y tarifa por hora.
Funcion tiempo <- LeerTiempo
    Definir tiempo Como Real
    Escribir "Ingrese el tiempo trabajado en horas:"
    Leer tiempo
FinFuncion

Funcion tarifa <- LeerTarifa
    Definir tarifa Como Real
    Escribir "Ingrese la tarifa por hora:"
    Leer tarifa
FinFuncion

Funcion total <- CalcularCosto(tiempo, tarifa)
    Definir total Como Real
    total <- tiempo * tarifa
FinFuncion

Algoritmo EJERCICIO_15_COSTOXTARIFA
    Definir tiempo, tarifa, total Como Real
	
    tiempo <- LeerTiempo
    tarifa <- LeerTarifa
    total <- CalcularCosto(tiempo, tarifa)
	
    Escribir "El costo total es: $", total
FinAlgoritmo
