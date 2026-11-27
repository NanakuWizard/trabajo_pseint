/// Sumar el total de ventas diarias en la semana y mostrar el total.

Funcion resultado <- ventasdiarias
Dimensionar numventas[7]
	para i<-1 hasta 7 Hacer
		Escribir "Cuantas ventas hizo el día "+ConvertirATexto(i)
		leer numventas[i]
	FinPara
		resultado<-0
		Para i<-1 hasta 7 Hacer
			resultado<-resultado+numventas[i]
		FinPara
FinFuncion
Funcion mensaje<-crearmensaje(resultado)
	mensaje= "TOTAL DE VENTAS DIARIAS EN UNA SEMANA: "+ConvertirATexto(resultado)
FinFuncion

Funcion enviarmensaje(mensaje)
	Escribir mensaje
FinFuncion


Algoritmo EJERCICIO_12_SUMTOTALSEMANA
	resultado<-ventasdiarias
	mensaje<-crearmensaje(resultado)
	enviarmensaje(mensaje)
FinAlgoritmo
