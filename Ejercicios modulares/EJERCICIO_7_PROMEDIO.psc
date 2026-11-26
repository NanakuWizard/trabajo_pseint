/// Calcular el promedio de tres notas de tres materias y mostrar el resultado.

Funcion num1<-leernum1
	Escribir "Digite primera nota"
	leer num1
FinFuncion
Funcion num2<-leernum2
	Escribir "Digite primera nota"
	leer num2
FinFuncion
Funcion num3<-leernum3
	Escribir "Digite primera nota"
	leer num3
FinFuncion

Funcion resultado<-operacion(num1,num2,num3)
	resultado<- num1+num2+num3
	resultado<-resultado/3
	
FinFuncion

Funcion mensaje<-crearmensaje(resultado)
	mensaje = "RESULTADO DE PROMEDIO "+ConvertirATexto(resultado)
	
FinFuncion
Funcion enviarmensaje(mensaje)
	Escribir mensaje
FinFuncion
Algoritmo EJERCICIO_7_PROMEDIO
	num1<-leernum1
	num2<-leernum2
	num3<-leernum3
	resultado<-operacion(num1,num2,num3)
	mensaje<-crearmensaje(resultado)
	enviarmensaje(mensaje)
FinAlgoritmo
