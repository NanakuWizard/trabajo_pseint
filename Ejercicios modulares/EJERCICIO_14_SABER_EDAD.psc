/// Calcular la edad en años con la fecha de nacimiento y fecha actual de 3 personas
funcion fecha <- fecha_actual
	fecha<-FechaActual()
FinFuncion

Funcion year<-anio(fecha)
	year <- trunc(fecha/10000)
FinFuncion
Funcion month<-mes(fecha)
	month <- trunc(fecha/100)%100
FinFuncion
Funcion day <- dia(fecha)
	day <- fecha%100
FinFuncion
Funcion input_year <- recibir_edad
	Escribir "Conoce tu edad"
	Escribir "¿Cuando naciste?"
	Escribir "Ingresa el año en que naciste"
	Leer input_year;
FinFuncion

Funcion input_month <- recibir_mes
	Escribir "Ahora escribe el mes (Número) Por ejemplo: 02"
	Leer input_month;
FinFuncion

Funcion input_day <- recibir_dia
	Escribir "Por último, escribe el día"
	leer input_day;
FinFuncion

funcion age <- calcular_edad (input_year,input_month,input_day,year,month,day)
	age<-year-input_year;
	Si month < input_month Entonces
		age <- age-1;
	SiNo
		Si month = input_month Y day < input_day Entonces
			age<-age-1
		FinSi
	FinSi
FinFuncion



Algoritmo EJERCICIO_14_CALC_EDAD
	
	// INICIAR SUBPROCESOS DE FECHA, AÑO, MES, DÍA
	fecha<-fecha_actual
	year<-anio(fecha)
	month<-mes(fecha)
	day<-dia(fecha)
	
	// RECIBIR DATOS
	input_year <- recibir_edad
	input_month <- recibir_mes
	input_day <- recibir_dia
	age <- calcular_edad (input_year,input_month,input_day,year,month,day)
	
	
	Escribir "Tienes: ",age," años";
	Escribir "///////////////////////////////"
	Escribir "FECHA: ",day,"/",month,"/",year;
	Escribir "Si desea saber la edad de alguien más, reinicie el programa"

FinAlgoritmo
