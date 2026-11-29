Algoritmo Ejercicio_14
	
    /// Una aplicación de clima debe mostrar el pronóstico de 7 días;
    /// para cada día, indicar si se recomienda salir o quedarse
    /// en casa según la temperatura y la probabilidad de lluvia.
    Para i = 1 Hasta 7 Hacer
        Escribir "Dia ", i
		
        Escribir "Ingrese la temperatura:"
        Leer tmp
		
        Escribir "Ingrese la probabilidad de lluvia (0 a 100):"
        Leer lluvia
		
        Si tmp >= 18 Y tmp <= 30 Y lluvia < 50 Entonces
            Escribir "Se recomienda salir."
        SiNo
            Escribir "Se recomienda quedarse en casa."
        FinSi
    FinPara
	
FinAlgoritmo