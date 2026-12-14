Funcion registro <- RegistrarContacto(nombre, telefono)
    registro <- "Nombre: " + nombre + " | Telefono: " + telefono + "\n"
FinFuncion

Funcion listaNueva <- AcumularContacto(lista, registro)
    listaNueva <- lista + registro
FinFuncion

Funcion mensaje <- MostrarCantidad(cantidad)
    mensaje <- "Total de contactos registrados: " + ConvertirATexto(cantidad)
FinFuncion

Funcion resumen <- MostrarAgenda(lista)
    resumen <- "===== LISTA DE CONTACTOS =====" + "\n" + lista
FinFuncion

Algoritmo EJERCICIO_48_AGENDA_TELEFONICA
    Definir nombre, telefono, lista, registro Como Caracter
    Definir mensaje, resumen Como Caracter
    Definir cantidad, i Como Entero
	
    lista <- ""
	
    Escribir "===== AGENDA DE CONTACTOS ====="
    Escribir "Cuantos contactos desea registrar?"
    Leer cantidad
	
    Mientras cantidad <= 0 Hacer
        Escribir "Error: ingrese una cantidad mayor que cero."
        Leer cantidad
    FinMientras
	
    Para i <- 1 Hasta cantidad Con Paso 1 Hacer
        Escribir "===== CONTACTO ", i, " ====="
		
        Escribir "Ingrese el nombre del contacto:"
        Leer nombre
		
        Escribir "Ingrese el numero de telefono:"
        Leer telefono
		
        registro <- RegistrarContacto(nombre, telefono)
        lista <- AcumularContacto(lista, registro)
		
        Escribir "Contacto registrado correctamente."
    FinPara
	
    resumen <- MostrarAgenda(lista)
    mensaje <- MostrarCantidad(cantidad)
	
    Escribir resumen
    Escribir mensaje
	
FinAlgoritmo