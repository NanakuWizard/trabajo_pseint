Algoritmo Ejercicio_3
	//Un cajero automático debe permitir
	//el retiro solo si el saldo de la cuenta es suficiente para cubrir el monto solicitado.
	
	dspble<-4000000
	Escribir "[MY ATM]--------------"
	Escribir "Digite la cantidad a retirar, tienes disponible: ",dspble;
	leer valret
	si	valret>dspble Entonces
		Escribir "EL VALOR INGRESADO EXCEDE TU DISPONIBLE!"
		Escribir "REINICIE LA OPERACIÓN E INTENTE NUEVAMENTE"
	SiNo
		Escribir "Estamos retirando: ",valret, " por favor espera"
		dspble<-dspble-valret;
		Escribir "Retiro realizado con exito, Nuevo saldo: ", dspble;
	FinSi
FinAlgoritmo
