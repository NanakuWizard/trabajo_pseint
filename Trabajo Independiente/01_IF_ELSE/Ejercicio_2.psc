Algoritmo Ejercicio_2
	//Una aplicación de tienda virtual debe decidir si 
	//aplica un descuento del 15 % cuando el monto de la compra supera los $100.
	
	Escribir "TIENDITA VIRTUAL"
	Escribir "FACTURACIÓN"
	Escribir "------------- INDIQUE EL VALOR DE SU COMPRA ------------"
	Leer val_cmpr;
	si	val_cmpr>=100 Entonces
		dscnt<-val_cmpr*0.15;
		Escribir "Aplicaremos un descuento del 15% a tu compra"
		Escribir "Este es tu descuento: ", dscnt;
		Escribir "Esto es lo que pagarás: ", val_cmpr-dscnt;
		
	SiNo
		Escribir "No eres elegible para un descuento, tu valor de compra es: ", val_cmpr;
		Escribir "Gracias por elegirnos, disfruta tu compra"
	FinSi
	
FinAlgoritmo
