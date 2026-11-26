Algoritmo Ejercicio_16
	//Un control de inventario debe generar una alerta de reposición cuando 
	//la cantidad de un producto sea menor a 10 unidades.
	a<-Aleatorio(1,40)
	b<-Aleatorio(1,40)
	c<-Aleatorio(1,40)
	Escribir "INVENTARIADO"
	Escribir "PRODUCTOS EN STOCK"
	Escribir "JABON: ",A," QUESO: ",B, " MACARRONES: ",C
	
	si	A<10 o B<10 o C<10 Entonces
		Escribir "HAY QUE REPONER STOCK"
	SiNo
		Escribir "NO HAY NECESIDAD DE HACER RESTOCK"
	FinSi
FinAlgoritmo
