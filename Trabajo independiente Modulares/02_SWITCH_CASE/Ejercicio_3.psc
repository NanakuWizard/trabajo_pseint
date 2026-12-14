
Funcion opt <- SolicitarOpcion
    //Una aplicación de conversión de unidades debe transformar una cantidad según
    //el tipo de conversión elegida (kg a libras, Celsius a Fahrenheit, etc.).
	
    Escribir "----- CONVERSOR DE UNIDADES -----"
    Escribir "1. Kilogramos a libras"
    Escribir "2. Kilometros a millas"
    Escribir "3. Celsius a Fahrenheit"
    Escribir "4. Litros a galones"
    Escribir "Seleccione una opción:"
    Leer opt
FinFuncion

Funcion cantidad <- SolicitarCantidad
    Escribir "Ingrese la cantidad a convertir:"
    Leer cantidad
FinFuncion

Funcion resultado <- ConvertirUnidad(opt, cantidad)
    Segun opt Hacer
        1:
            resultado <- cantidad * 2.20462
			
        2:
            resultado <- cantidad * 0.621371
			
        3:
            resultado <- (cantidad * 9/5) + 32
			
        4:
            resultado <- cantidad * 0.264172
			
        De Otro Modo:
            resultado <- 0
    FinSegun
FinFuncion

Funcion mensaje <- MostrarResultado(opt, cantidad, resultado)
    Segun opt Hacer
        1:
            Escribir cantidad, " kilogramos equivalen a ", resultado, " libras."
			
        2:
            Escribir cantidad, " kilometros equivalen a ", resultado, " millas."
			
        3:
            Escribir cantidad, " grados Celsius equivalen a ", resultado, " grados Fahrenheit."
			
        4:
            Escribir cantidad, " litros equivalen a ", resultado, " galones."
			
        De Otro Modo:
            Escribir "Esta Opcion no es valida, reinicie el programa"
    FinSegun
	
    mensaje <- "Conversión finalizada."
FinFuncion

Algoritmo Ejercicio_3
    Definir opt Como Entero
    Definir cantidad, resultado Como Real
    Definir mensaje Como Cadena
	
    opt <- SolicitarOpcion
	
    cantidad <- SolicitarCantidad
	
    resultado <- ConvertirUnidad(opt, cantidad)
	
    mensaje <- MostrarResultado(opt, cantidad, resultado)
FinAlgoritmo

