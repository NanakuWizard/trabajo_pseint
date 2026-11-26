Algoritmo Ejercicio_17
	//Una aplicación de cocina debe mostrar 
	//el tiempo de preparación según el tipo de 
	//receta (entradas, platos fuertes, postres, bebidas).
	
	Escribir "Seleccione el tipo de receta:"
    Escribir "1. Entradas"
    Escribir "2. Platos fuertes"
    Escribir "3. Postres"
    Escribir "4. Bebidas"
    Leer opt
	
    Segun opt Hacer
        1:
            Escribir "Tipo: ENTRADAS"
            Escribir "Tiempo de preparacion: 15 minutos."
			
        2:
            Escribir "Tipo: PLATOS FUERTES"
            Escribir "Tiempo de preparacion: 45 minutos."
			
        3:
            Escribir "Tipo: POSTRES"
            Escribir "Tiempo de preparacion: 30 minutos."
			
        4:
            Escribir "Tipo: BEBIDAS"
            Escribir "Tiempo de preparacion: 5 minutos."
			
        De Otro Modo:
            Escribir "Tipo de receta no valido."
    FinSegun
	
FinAlgoritmo
