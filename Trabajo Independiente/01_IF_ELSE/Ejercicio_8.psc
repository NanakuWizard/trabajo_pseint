Algoritmo Ejercicio_8
	// Una aplicación de clima debe sugerir 
	//llevar paraguas si la probabilidad de lluvia es mayor al 60 %.	
	
	Escribir "APP DEL CLIMA"
	probl<-azar(101)
	si	probl>60 Entonces
		Escribir "Hay demasiada probabilidad de que llueva, te sugerimos usar paraguas"
		Escribir "Probabilidad: ",probl,"%"
	SiNo
		Escribir "Hay una probabilidad muy baja de que llueva, no es necesario usar paraguas"
		Escribir "probabilidad: ",probl,"%"
	FinSi
FinAlgoritmo
