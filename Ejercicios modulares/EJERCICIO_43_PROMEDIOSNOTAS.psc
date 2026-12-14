Funcion promedio <- CalcularPromedio(suma, cantidad)
    promedio <- suma / cantidad
FinFuncion

Funcion estado <- EvaluarResultado(promedio)
    Si promedio >= 3.0 Entonces
        estado <- "Aprobado"
    SiNo
        estado <- "Reprobado"
    FinSi
FinFuncion

Algoritmo EJERCICIO_43_PROMEDIOSNOTAS
    Definir nota, suma, promedio Como Real
    Definir cantidad Como Entero
    Definir continuar, estado Como Caracter
	
    suma <- 0
    cantidad <- 0
	
    Repetir
        Escribir "Ingrese la nota del examen (0 a 5):"
        Leer nota
		
        Si nota >= 0 Y nota <= 5 Entonces
            suma <- suma + nota
            cantidad <- cantidad + 1
            Escribir "Nota registrada correctamente."
        SiNo
            Escribir "Error: la nota debe estar entre 0 y 5."
        FinSi
		
        Escribir "Desea ingresar otra nota? (S/N)"
        Leer continuar
		
    Hasta Que continuar = "N" O continuar = "n"
	
    Si cantidad > 0 Entonces
        promedio <- CalcularPromedio(suma, cantidad)
        estado <- EvaluarResultado(promedio)
		
        Escribir "===== RESULTADOS FINALES ====="
        Escribir "Cantidad de examenes: ", cantidad
        Escribir "Promedio: ", promedio
        Escribir "Estado del estudiante: ", estado
    SiNo
        Escribir "No se ingresaron notas validas."
    FinSi
	
FinAlgoritmo