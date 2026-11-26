Algoritmo Ejercicio_8
	//Una aplicación de clima debe mostrar un mensaje 
	//según el código del estado del tiempo (soleado, nublado, lluvioso, nevado).
	
	Escribir "Seleccione el estado del tiempo:"
    Escribir "1. Soleado"
    Escribir "2. Nublado"
    Escribir "3. Lluvioso"
    Escribir "4. Nevado"
    Leer clma
	
    Segun clma Hacer
        1:
            Escribir "Clima soleado: Disfrute del dia."
        2:
            Escribir "Clima nublado: El cielo esta cubierto."
        3:
            Escribir "Clima lluvioso: No olvide su paraguas."
        4:
            Escribir "Clima nevado: Abriguese bien."
        De Otro Modo:
            Escribir "[!] Codigo no valido."
    FinSegun
FinAlgoritmo
