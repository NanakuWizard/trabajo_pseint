Funcion registro <- AgregarTarea(descripcion, fecha)
    registro <- "Tarea: " + descripcion + " | Fecha: " + fecha
FinFuncion

Funcion listaNueva <- AcumularTarea(lista, registro)
    listaNueva <- lista + registro
FinFuncion

Funcion mensaje <- ContarTareas(cantidad)
    mensaje <- "Total de tareas registradas: " + ConvertirATexto(cantidad)
FinFuncion

Algoritmo EJERCICIO_44_GESTIONTAREAS
    Definir descripcion, fecha, lista, registro Como Caracter
    Definir continuar, mensaje Como Caracter
    Definir cantidad Como Entero
	
    lista <- ""
    cantidad <- 0
	
    Repetir
        Escribir "===== REGISTRO DE TAREAS ====="
		
        Escribir "Ingrese la descripcion de la tarea:"
        Leer descripcion
		
        Escribir "Ingrese la fecha de vencimiento:"
        Leer fecha
		
        registro <- AgregarTarea(descripcion, fecha)
        lista <- AcumularTarea(lista, registro)
		
        cantidad <- cantidad + 1
		
        Escribir "Tarea registrada correctamente."
        Escribir "Desea agregar otra tarea? (S/N)"
        Leer continuar
		
    Hasta Que continuar = "N" O continuar = "n"
	
    mensaje <- ContarTareas(cantidad)
	
    Escribir "===== LISTA DE TAREAS ====="
    Escribir lista
    Escribir mensaje
	
FinAlgoritmo