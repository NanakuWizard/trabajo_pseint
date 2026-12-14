Funcion registro <- RegistrarVehiculo(placa, hora)
    registro <- "Placa: " + placa + " | Hora de ingreso: " + hora + "  "
FinFuncion

Funcion listaNueva <- AcumularVehiculo(lista, registro)
    listaNueva <- lista + registro
FinFuncion

Funcion mensaje <- MostrarCantidad(cantidad)
    mensaje <- "Total de vehiculos registrados: " + ConvertirATexto(cantidad)
FinFuncion

Funcion mensaje <- MostrarResumen(lista)
    mensaje <- "===== RESUMEN DE VEHICULOS =====" + "  " + lista
FinFuncion

Algoritmo EJERCICIO_46_PARQUEADERO
    Definir placa, hora, lista, registro Como Caracter
    Definir mensaje Como Caracter
    Definir cantidad, i Como Entero
	
    lista <- ""
	
    Escribir "===== REGISTRO DE PARQUEADERO ====="
    Escribir "Ingrese la cantidad de vehiculos que ingresaran:"
    Leer cantidad
	
    Mientras cantidad <= 0 Hacer
        Escribir "Error: ingrese una cantidad mayor que cero."
        Leer cantidad
    FinMientras
	
    Para i <- 1 Hasta cantidad Con Paso 1 Hacer
        Escribir "===== VEHICULO ", i, " ====="
		
        Escribir "Ingrese la placa del vehiculo:"
        Leer placa
		
        Escribir "Ingrese la hora de ingreso:"
        Leer hora
		
        registro <- RegistrarVehiculo(placa, hora)
        lista <- AcumularVehiculo(lista, registro)
		
        Escribir "Vehiculo registrado correctamente."
    FinPara
	
    mensaje <- MostrarResumen(lista)
	
    Escribir mensaje
    Escribir MostrarCantidad(cantidad)
	
FinAlgoritmo