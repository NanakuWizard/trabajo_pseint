/// Restar gastos de ingresos para calcular ganancia neta


Funcion tabla<-mostrartabla
	Escribir "=======PRECIOS UNITARIOS (DE COMPRA)=======";
	Escribir "JABON: $1000"
	Escribir "CLORO: $1400"
	Escribir "ACEITE: $2700"
	Escribir "==========================================="
	
	Escribir "=======PRECIOS UNITARIOS (DE VENTA)==========";
	Escribir "JABON: $3000"
	Escribir "CLORO: $2400"
	Escribir "ACEITE: $5000"
	Escribir "=============================================="
	
	Escribir "Presione cualquier tecla para continuar"
	Esperar Tecla
	Borrar Pantalla
FinFuncion

Funcion cant_jabon<-preguntarjabones
	Escribir "Cuantos jabones vendió?"
	leer cant_jabon
FinFuncion

Funcion cant_cloro<-preguntarcloro
	Escribir "Cuantos cloros vendió?"
	leer cant_cloro
FinFuncion

Funcion cant_aceite<-preguntaraceite
	Escribir "Cuantos aceites vendió?"
	leer cant_aceite
FinFuncion

Funcion venta_total<-mostrar_ventatotal(venta_jabon  , venta_cloro  , venta_aceite )
	Borrar Pantalla
	
	Escribir  "========== VENTA TOTAL ==================";
	Escribir "TOTAL EN JABÓN: $"+ConvertirATexto(venta_jabon)
	Escribir "TOTAL EN CLORO: $"+ConvertirATexto(venta_cloro);
	Escribir "TOTAL EN ACEITE: $"+ConvertirATexto(venta_aceite);
	Escribir "======================================="
	Escribir "TOTAL: $" +ConvertirATexto(venta_jabon+venta_cloro+venta_aceite)
FinFuncion

Funcion coste_decompra<-mostrar_costecompra(coste_jabon  ,coste_cloro, coste_aceite)
	Escribir "========== TOTAL (COSTE DE COMPRA) ==================";
	Escribir "TOTAL EN JABÓN: $"+ConvertirATexto(coste_jabon)
	Escribir "TOTAL EN CLORO: $"+ConvertirATexto(coste_cloro);
	Escribir "TOTAL EN ACEITE: $"+ConvertirATexto(coste_aceite);
	Escribir "======================================================"
	Escribir "TOTAL: $" +ConvertirATexto(coste_jabon+coste_cloro+coste_aceite)
FinFuncion

Funcion ganancias_netas<-mostrar_gananciasnetas(coste_jabon ,coste_cloro  ,coste_aceite  ,venta_jabon , venta_cloro  ,venta_aceite) 
	Escribir "========== GANANCIAS NETAS ==================";
	Escribir "TOTAL EN JABÓN: $"+ConvertirATexto(venta_jabon-coste_jabon)
	Escribir "TOTAL EN CLORO: $"+ConvertirATexto(venta_cloro-coste_cloro);
	Escribir "TOTAL EN ACEITE: $"+ConvertirATexto(venta_aceite-coste_aceite);
	Escribir "======================================="
FinFuncion
	
	Algoritmo EJERCICIO_13_GASTOSINGRESOS
		// EJECUCIÓN DE FUNCIONES (SUBPROCESOS) MOSTRAR TABLAS Y PREGUNTAR DATOS
		tabla<-mostrartabla
		cant_jabon<-preguntarjabones
		cant_cloro<-preguntarcloro
		cant_aceite<-preguntaraceite
		
			//VENTA TOTAL
			venta_jabon<-(cant_jabon*3000);
			venta_cloro<-(cant_cloro*2400);
			venta_aceite<-(cant_aceite*5000);
			// COSTE DE COMPRA
			coste_jabon<-(cant_jabon*1000);
			coste_cloro<-(cant_cloro*1400);
			coste_aceite<-(cant_aceite*2700);
			
			// EJECUCIÓN DE FUNCIONES (SUBPROCESOS) MOSTRAR RESULTADOS
			venta_total<-mostrar_ventatotal(venta_jabon  , venta_cloro  , venta_aceite )
			coste_decompra<-mostrar_costecompra(coste_jabon  ,coste_cloro, coste_aceite)
			ganancias_netas<-mostrar_gananciasnetas(coste_jabon ,coste_cloro  ,coste_aceite  ,venta_jabon , venta_cloro  ,venta_aceite)
FinAlgoritmo
