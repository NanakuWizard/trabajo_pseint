Funcion tiempo <- CalcularTiempo(distancia, velocidad)
    tiempo <- distancia / velocidad
FinFuncion

Funcion minutos <- ConvertirMinutos(tiempo)
    minutos <- tiempo * 60
FinFuncion

Algoritmo EJERCICIO_37_VIAJE
    Definir distancia, velocidad, tiempo, minutos Como Real
    Definir continuar Como Caracter
	
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        Escribir "===== VIAJE EN AUTO!!! ====="
		
        Escribir "Ingrese la distancia del viaje en kilometros:"
        Leer distancia
		
        Escribir "Ingrese la velocidad promedio en km/h:"
        Leer velocidad
		
        Si distancia > 0 Y velocidad > 0 Entonces
            tiempo <- CalcularTiempo(distancia, velocidad)
            minutos <- ConvertirMinutos(tiempo)
			
            Escribir "Tiempo estimado del viaje: ", tiempo, " horas."
            Escribir "Equivalente a ", minutos, " minutos."
        SiNo
            Escribir "Error: la distancia y la velocidad deben ser mayores que cero."
        FinSi
		
        Escribir "Desea simular otro viaje? (S/N)"
        Leer continuar
    FinMientras
	
    Escribir "Simulacion finalizada."
FinAlgoritmo