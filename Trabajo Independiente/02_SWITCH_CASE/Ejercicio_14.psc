Algoritmo Ejercicio_14
	//Un sistema de reservas de vuelos debe mostrar el estado del 
	//vuelo según el código (programado, demorado, cancelado, embarcando).
	
	Escribir "Ingrese el codigo del estado del vuelo:"
    Escribir "1. Programado"
    Escribir "2. Demorado"
    Escribir "3. Cancelado"
    Escribir "4. Embarcando"
    Leer code
	
    Segun code Hacer
        1:
            Escribir "Estado del vuelo: PROGRAMADO"
            Escribir "El vuelo esta programado para su hora establecida."
			
        2:
            Escribir "Estado del vuelo: DEMORADO"
            Escribir "El vuelo presenta un retraso."
			
        3:
            Escribir "Estado del vuelo: CANCELADO"
            Escribir "El vuelo ha sido cancelado."
			
        4:
            Escribir "Estado del vuelo: EMBARCANDO"
            Escribir "Los pasajeros pueden abordar el avion."
			
        De Otro Modo:
            Escribir "Codigo no valido."
    FinSegun
	
FinAlgoritmo
