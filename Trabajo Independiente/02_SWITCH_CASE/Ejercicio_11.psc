Algoritmo Ejercicio_11
	//Un sistema de transporte público debe indicar
	//la tarifa según el tipo de pasajero (adulto, estudiante, adulto mayor, niño).
	
	Escribir "Seleccione el tipo de pasajero:"
    Escribir "1. Adulto"
    Escribir "2. Estudiante"
    Escribir "3. Adulto mayor"
    Escribir "4. Niño"
    Leer tipo
	
    Segun tipo Hacer
        1:
            tarifa = 3000
            Escribir "Pasajero: Adulto"
			
        2:
            tarifa = 2000
            Escribir "Pasajero: Estudiante"
			
        3:
            tarifa = 1500
            Escribir "Pasajero: Adulto mayor"
			
        4:
            tarifa = 1000
            Escribir "Pasajero: Niño"
			
        De Otro Modo:
            Escribir "Tipo de pasajero no valido."
    FinSegun
	
    Si tipo >= 1 Y tipo <= 4 Entonces
        Escribir "La tarifa del pasaje es: $", tarifa
    FinSi

FinAlgoritmo
