Funcion resultado <- LeerResultado
    Escribir "Ingrese el resultado del partido:"
    Escribir "G - Ganado"
    Escribir "P - Perdido"
    Escribir "E - Empatado"
    Leer resultado
FinFuncion

Funcion puntos <- CalcularPuntos(resultado)
    Segun resultado Hacer
        "G":
            puntos <- 3
        "P":
            puntos <- 0
        "E":
            puntos <- 1
        De Otro Modo:
            puntos <- -1
    FinSegun
FinFuncion
SubProceso MostrarClasificacion(resultado, puntos)
    Si puntos >= 0 Entonces
        Escribir "Resultado del partido: ", resultado
		
        Segun resultado Hacer
            "G":
                Escribir "El equipo gano el partido."
            "P":
                Escribir "El equipo perdio el partido."
            "E":
                Escribir "El partido termino empatado."
        FinSegun
		
        Escribir "Puntos obtenidos: ", puntos
        Escribir "========== CLASIFICACION =========="
        Escribir "Puntos acumulados del equipo: ", puntos
    SiNo
        Escribir "Error: El resultado ingresado no es valido."
    FinSi
FinSubProceso

Algoritmo EJERCICIO_32_CLASIFICACIONFUTBOL

    Definir resultado Como Caracter
    Definir puntos Como Entero
	
    resultado <- LeerResultado
    puntos <- CalcularPuntos(resultado)
	
    MostrarClasificacion(resultado, puntos)
FinAlgoritmo