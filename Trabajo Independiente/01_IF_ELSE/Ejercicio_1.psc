Algoritmo Ejercicio_1
	// Un sistema de control de acceso a un edificio 
	//necesita verificar si la temperatura exterior es inferior
	//a 10 °C para activar la calefacción automática.
	
	Escribir "KNTROL ACCESO"
	Escribir "necesitamos que indique la temperatura actual del entorno (en grados°C)"
	leer tmp_1
	si tmp_1>10 Entonces
		Escribir "No es necesario activar calefacción, continúe"
	SiNo
		Escribir "Estamos activando la calefacción en el edificio, sientáse cómodo!"
	FinSi
	
FinAlgoritmo
