Algoritmo Ejercicio_18
	//Un control de acceso a un edificio debe abrir 
	//una puerta diferente según el piso seleccionado (1 al 10).
	
	
	Escribir "Seleccione el piso al que desea ingresar:"
    Escribir "1. Piso 1"
    Escribir "2. Piso 2"
    Escribir "3. Piso 3"
    Escribir "4. Piso 4"
    Escribir "5. Piso 5"
    Escribir "6. Piso 6"
    Escribir "7. Piso 7"
    Escribir "8. Piso 8"
    Escribir "9. Piso 9"
    Escribir "10. Piso 10"
    Leer piso
	
    Segun piso Hacer
        1:
            Escribir "Puerta 1 abierta."
			Escribir "SALÓN PRINCIPAL"
        2:
            Escribir "Puerta 2 abierta."
			Escribir "SALÓN DE EVENTOS"
        3:
            Escribir "Puerta 3 abierta."
			Escribir "CUARTO PRINCIPAL"
        4:
            Escribir "Puerta 4 abierta."
			Escribir "CUARTO DE INVITADOS"
        5:
            Escribir "Puerta 5 abierta."
			Escribir "SALIDA DE EMERGENCIA"
        6:
            Escribir "Puerta 6 abierta."
			Escribir "COMEDOR"
        7:
            Escribir "Puerta 7 abierta."
			Escribir "BAÑO PRINCIPAL"
        8:
            Escribir "Puerta 8 abierta."
			Escribir "BAÑO DE INVITADOS"
        9:
            Escribir "Puerta 9 abierta."
			Escribir "ESTUDIO PRINCIPAL"
        10:
            Escribir "Puerta 10 abierta."
			Escribir "ESTUDIO SECUNDARIO"
        De Otro Modo:
            Escribir "Piso no valido. Acceso denegado."
    FinSegun
	
FinAlgoritmo
