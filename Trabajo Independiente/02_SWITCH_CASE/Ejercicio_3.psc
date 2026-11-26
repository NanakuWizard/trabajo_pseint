Algoritmo Ejercicio_3
	//Una aplicación de conversión de unidades debe transformar una cantidad según
	//el tipo de conversión elegida (kg a libras, Celsius a Fahrenheit, etc.).
	
    Escribir "----- CONVERSOR DE UNIDADES -----"
    Escribir "1. Kilogramos a libras"
    Escribir "2. Kilometros a millas"
    Escribir "3. Celsius a Fahrenheit"
    Escribir "4. Litros a galones"
    Escribir "Seleccione una opción:"
    Leer opt
	
    Escribir "Ingrese la cantidad a convertir:"
    Leer cantidad
	
    Segun opt Hacer
		
        1:
            resultado <- cantidad * 2.20462
            Escribir cantidad, " kilogramos equivalen a ", resultado, " libras."
			
        2:
            resultado <- cantidad * 0.621371
            Escribir cantidad, " kilometros equivalen a ", resultado, " millas."
			
        3:
            resultado <- (cantidad * 9/5) + 32
            Escribir cantidad, " grados Celsius equivalen a ", resultado, " grados Fahrenheit."
			
        4:
            resultado <- cantidad * 0.264172
            Escribir cantidad, " litros equivalen a ", resultado, " galones."
			
        De Otro Modo:
            Escribir "Esta Opcion no es valida, reinicie el programa"
			
    FinSegun
	
FinAlgoritmo
