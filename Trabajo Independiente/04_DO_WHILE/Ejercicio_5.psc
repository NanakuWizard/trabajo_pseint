Algoritmo Ejercicio_5
/// Un control de calidad debe medir un producto y repetir la medición 
/// hasta que el valor esté dentro de la tolerancia permitida.
	
    Repetir
        Escribir "Ingrese la medida del producto:"
		Escribir "VALORES PERMITIDOS DE 9 HASTA 11"
        Leer medida
		
		si medida <9 o medida >11 Entonces
			Escribir "Medida inválida, intente nuevamente"
		FinSi
    Hasta Que medida >= 9 Y medida <= 11
	
    Escribir "Medida aceptada."
	
FinAlgoritmo