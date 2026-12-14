
Algoritmo Ejercicio_10
	
	Definir n, i, descuento Como Entero
	Definir costo, distancia, envio, total Como Real
	Definir mensaje Como Caracter
	
	n = SolicitarCantidad
	
	Para i = 1 Hasta n Hacer
		
		mensaje = MostrarPedido(i)
		costo = SolicitarCosto
		distancia = SolicitarDistancia
		envio = CalcularEnvio(distancia)
		
		total = costo + envio
		
		descuento = SolicitarDescuento
		total = AplicarDescuento(total, descuento)
		
		mensaje = MostrarTotal(envio, total)
		
	FinPara
	
FinAlgoritmo


Funcion n = SolicitarCantidad
	
	/// Una aplicación de delivery debe procesar N pedidos;
	/// para cada pedido, calcular el costo total incluyendo envío
	/// según la distancia y si aplica descuento.
	
	Escribir "Ingrese la cantidad de pedidos:"
	Leer n
	
FinFuncion


Funcion mensaje = MostrarPedido(i)
	
	Escribir "Pedido ", i
	
	mensaje = "Pedido registrado."
	
FinFuncion


Funcion costo = SolicitarCosto
	
	Escribir "Ingrese el costo del pedido:"
	Leer costo
	
FinFuncion


Funcion distancia = SolicitarDistancia
	
	Escribir "Ingrese la distancia en kilometros:"
	Leer distancia
	
FinFuncion


Funcion envio = CalcularEnvio(distancia)
	
	Si distancia <= 5 Entonces
		envio = 5000
	SiNo
		envio = 10000
	FinSi
	
FinFuncion


Funcion descuento = SolicitarDescuento
	
	Escribir "¿Tiene descuento? (1=Si, 2=No)"
	Leer descuento
	
FinFuncion


Funcion totalFinal = AplicarDescuento(total, descuento)
	
	Si descuento = 1 Entonces
		totalFinal = total - (total * 0.10)
	SiNo
		totalFinal = total
	FinSi
	
FinFuncion


Funcion mensaje = MostrarTotal(envio, total)
	
	Escribir "Costo del envio: $", envio
	Escribir "Total a pagar: $", total
	
	mensaje = "Pedido procesado."
	
FinFuncion
