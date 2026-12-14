
Algoritmo Ejercicio_13
	
	Definir n, i, defectos, unidad Como Entero
	Definir estado, mensaje Como Caracter
	
	n = SolicitarLotes
	
	Para i = 1 Hasta n Hacer
		
		defectos = 0
		unidad = 1
		
		mensaje = MostrarLote(i)
		
		Mientras defectos <= 3 Hacer
			
			estado = SolicitarEstado(unidad)
			defectos = ContarDefectos(estado, defectos)
			unidad = unidad + 1
			
		FinMientras
		
		mensaje = MostrarDetencion
		
	FinPara
	
FinAlgoritmo


Funcion n = SolicitarLotes
	
	/// Un control de producción debe fabricar lotes de productos;
	/// en cada lote, inspeccionar cada unidad y detener la producción
	/// si se detectan más de 3 defectos consecutivos.
	
	Escribir "Ingrese la cantidad de lotes:"
	Leer n
	
FinFuncion


Funcion mensaje = MostrarLote(i)
	
	Escribir "Lote ", i
	
	mensaje = "Lote iniciado."
	
FinFuncion


Funcion estado = SolicitarEstado(unidad)
	
	Escribir "¿La unidad ", unidad, " tiene defectos? (Y/N)"
	Leer estado
	
FinFuncion


Funcion resultado = ContarDefectos(estado, defectos)
	
	Si estado = "Y" O estado = "y" Entonces
		resultado = defectos + 1
	SiNo
		resultado = 0
	FinSi
	
	Escribir resultado, " Defectos"
	
FinFuncion


Funcion mensaje = MostrarDetencion
	
	Escribir "Produccion detenida por mas de 3 defectos consecutivos."
	
	mensaje = "Produccion detenida."
	
FinFuncion
