/// Determinar el total a pagar por servicios sumando consumos.

Funcion consumo <- LeerConsumo(servicio)
    Definir consumo Como Real
    Escribir "Ingrese el consumo del servicio ", servicio, ":"
    Leer consumo
FinFuncion

Funcion total <- SumarConsumos(consumo1, consumo2)
    Definir total Como Real
    total <- consumo1 + consumo2
FinFuncion

Funcion total <- CalcularTotal(consumo1, consumo2, consumo3)
    Definir total Como Real
    total <- consumo1 + consumo2 + consumo3
FinFuncion

Algoritmo EJERCICIO_21_PAGOSERVICIOS
    Definir consumo1, consumo2, consumo3 Como Real
    Definir total Como Real
	
    Escribir "SERVICIOS"
    consumo1 <- LeerConsumo("Agua")
    consumo2 <- LeerConsumo("Luz")
    consumo3 <- LeerConsumo("Gas")
	
    total <- CalcularTotal(consumo1, consumo2, consumo3)
	
    Escribir "El total a pagar por los servicios es: $", total
FinAlgoritmo