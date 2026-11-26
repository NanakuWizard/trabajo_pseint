Algoritmo Ejercicio_4
	//Un sistema de riego de un jardín 
	//debe encender el riego si la humedad del suelo es menor al 30 %.
	
	Escribir "SISTEMA DE RIEGO"
	Escribir "CUAL ES LA HUMEDAD ACTUAL DEL SUELO (EN %)"
	leer tmp_act;
	si tmp_act<30 Entonces
		Escribir "Se activará el sistema de riego, espere un momento"
		Escribir "-------- SISTEMA DE RIEGO ACTIVADO ------------"
	SiNo
		Escribir "La humedad actual está perfecta, el sistema de riego no se activará"
	FinSi
	
FinAlgoritmo
