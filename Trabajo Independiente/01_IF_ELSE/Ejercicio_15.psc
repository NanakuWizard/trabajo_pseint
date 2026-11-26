Algoritmo Ejercicio_15
	//Una aplicación de delivery debe añadir
	//el costo de envío gratuito si el pedido supera los $50
	Escribir "RAPPIDISISISIMO"
	Escribir "ZONA DE PAGOS"
	escribir "escriba cuanto desea pagar"
	Leer price
	si price>=50 Entonces
		Escribir "ERES ELEGIBLE PARA ENVIO GRATUITO"
		Escribir 	"Total a pagar; ", price
	SiNo
		total<-price+7000
		Escribir "TOTAL A PAGAR: ", total
	FinSi
FinAlgoritmo
