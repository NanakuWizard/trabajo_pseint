Algoritmo Ejercicio_6
	//Una plataforma de streaming debe recomendar contenido 
	//según el género seleccionado por el usuario (acción, comedia, drama, documental).
	
	
	Escribir "Seleccione el genero que desea ver:"
    Escribir "1. Accion"
    Escribir "2. Comedia"
    Escribir "3. Drama"
    Escribir "4. Documental"
    Leer genero
	
    Segun genero Hacer
        1:
            Escribir "Recomendacion: TOP GUN MAVERICK."
        2:
            Escribir "Recomendacion: SON COMO NIÑOS"
        3:
            Escribir "Recomendacion: LA ROSA DE GUADALUPE."
        4:
            Escribir "Recomendacion: ARMERO: 30 AÑOS DESPÚES."
        De Otro Modo:
            Escribir "Genero no valido. Intente nuevamente."
    FinSegun
FinAlgoritmo
